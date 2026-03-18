package com;
public class UB
{
	private String fname="Senjuti";
	private String lname="Saha";
	
	public UB() {
		super();
	}

	public UB(String fname,String lname) {
		super();
		this.fname=fname;
		this.lname=lname;
	}

	public String getFname() {
		return fname;
	}

	public void setFname(String fname) {
		this.fname = fname;
	}

	public String getLname() {
		return lname;
	}

	public void setLname(String lname) {
		this.lname = lname;
	}

	@Override
	public String toString() {
		return "Welcome " + fname + " " + lname;
	}
}