package com.vcube.DAO;

import java.util.List;

import com.vcube.model.loginmodel;
import com.vcube.model.studentmodel;

public interface studentinterface {
	public String insertstudentdata(studentmodel s);
	public String selectstudentdata(studentmodel s);
	public studentmodel getStudent(int n);
	public int updatestudentdata(studentmodel s);
	public List getall();
	public int deletestudentdata(studentmodel s); 
}
