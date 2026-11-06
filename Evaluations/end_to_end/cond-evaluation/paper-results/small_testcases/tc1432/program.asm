.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, -1157131245 
and rdx, 0b1111111111111 # instrumentation
mov dl, -76 
add eax, 99540650 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 110 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 126 
imul rcx, rcx, -23 
add dil, 46 # instrumentation
mov rdi, 4042087400984860552 
cmovnp rdx, rdi 
or ax, 27901 
and sil, 95 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -46 # instrumentation
cmovs ax, cx 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 139 
imul eax, edi, -40 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
