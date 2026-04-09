.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test bl, al 
cmp rax, rcx 
bt si, 107 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
add dl, -83 
cmovnp rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
cmp rax, rcx 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rcx 
btr ax, ax 
sub ax, 7363 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], cl 
and rcx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rcx] 
adc cl, cl 
jmp .bb_0.2 
.bb_0.2:
imul bx, bx, -46 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
