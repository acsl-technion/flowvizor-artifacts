.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
and esi, -59 
not esi 
mov dil, al 
and rdx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdx] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp rax, -1526704763 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], ecx 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 146 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], dx 
cmovo rax, rsi 
and rdi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 5 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], al 
bts bx, di 
or rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
