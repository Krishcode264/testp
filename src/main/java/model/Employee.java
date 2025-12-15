package model;

public class Employee {
    
	private int id;
	private String name ;
	private double salary;
	
	public Employee() {
		
	}
	
	
	public int getId() {
		return id ;
	}
	
	
	public void setId(int id) {
		this.id=id;
	}
	
	public String getName() {
		return name ;
	}
	
	public void setName( String n) {
		this.name=n;
	}
	   public double getSalary() {
	        return salary;
	    }

	    public void setSalary(double salary) {
	        this.salary = salary;
	    }
}
