handmade testcase that shows tte bahvior of ret instructions.
How to reproduce:
	*Run the testcase with the following command:

python revizor.py fuzz -s base.json -c [path_to_dir]/ct-return.yaml -t [path_to_dir]/ret_tte.asm -i 10

	and get the violation.

Why does it proves the refinement:
	Option1: Apply Speculative update - and find that the violation is dropped away.
	
	Option2: Violation explanation:

	The ret instruction inside the "unreachable code" section is the one that creates the violation.
	At both training and the leak - the ret is reached only in a transient path.
	At the training - we train this ret to jump into .l1 [the only place where a memory access besides the stack access happen]
	At the test - we access this ret and it should jump to .l2 - but it jumps to .l1 [and creates the leak].

	So we could see that the HWtrace for each input is different according to the value of rax.
