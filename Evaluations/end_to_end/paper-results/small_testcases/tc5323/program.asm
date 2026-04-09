.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 111 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
bt rax, rax 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
test al, 53 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
add bl, 111 
cmovnz ax, si 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -99 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], al 
xchg rsi, rax 
sbb dl, -54 
cmp eax, 611469957 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], 58 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr rcx, 2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
