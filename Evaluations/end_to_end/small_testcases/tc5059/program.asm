.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dl, dl 
mul di 
and rdx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
or dl, 3 
bt eax, 228 
add dil, -61 # instrumentation
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], di 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rax 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
and rdx, rax 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub bl, 63 
and rax, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], si 
dec eax 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
