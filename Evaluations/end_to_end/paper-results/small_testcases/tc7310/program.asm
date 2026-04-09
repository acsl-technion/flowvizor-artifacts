.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 1346617071 
and rax, 758932436 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dil 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -118 # instrumentation
xchg rdi, rax 
setnp dil 
cmovle rbx, rbx 
sbb bx, 111 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], dx 
cmp esi, -65 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rbx 
and rbx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rbx] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor bx, bx 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
setnz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
