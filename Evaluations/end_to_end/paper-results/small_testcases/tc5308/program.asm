.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], al 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 34 
imul ax 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], eax 
and rcx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rcx] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], al 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub rax, -517089064 
inc rbx 
and rsi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rsi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
mul al 
cmp rax, rsi 
setnb dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
