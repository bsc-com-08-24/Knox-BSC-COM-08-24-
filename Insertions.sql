CREATE TABLE branch(
    branch_no VARCHAR2(20) PRIMARY KEY,
    street VARCHAR2(50),
    city VARCHAR2(30),
    postcode VARCHAR2(30)
);


CREATE TABLE staff(
    staffno VARCHAR2(10) PRIMARY KEY, 
    fname VARCHAR2(20),
    lname VARCHAR2(20),
    position VARCHAR2(20),
    sex VARCHAR2(2),
    dob DATE,
    salary NUMBER,
    branch_no VARCHAR(20),
    CONSTRAINT fk_staff_branch FOREIGN KEY (branch_no) REFERENCES branch(branch_no)
);

CREATE TABLE property_for_rent(
    property_no VARCHAR2(20) PRIMARY KEY,
    street VARCHAR2(50),
    city VARCHAR2(30),
    postcode VARCHAR2(30),
    type VARCHAR2(20),
    rooms NUMBER,
    rent VARCHAR2(10),
    owner_no VARCHAR2(10),
    branch_no VARCHAR2(20),
    CONSTRAINT fk_property_branch FOREIGN KEY (branch_no) REFERENCES branch(branch_no)
);


-- INSERT INTO branch(branch_no, street, city,)