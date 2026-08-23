package main

import (
	"fmt"
)

func main() {
	var myName string
	fmt.Println("Enter your name:")
	fmt.Scanln(&myName)
	fmt.Printf("Hello, %s!\n", myName)
	
}
