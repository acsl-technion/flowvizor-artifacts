.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], edi 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -19 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
imul dl 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -117 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov cl, 50 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
sub rax, rcx 
or rax, 1795727418 
cmovo bx, di 
setnz bl 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
not cx 
and rbx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rbx] 
lea dx, qword ptr [rdx +rdi +58406] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
