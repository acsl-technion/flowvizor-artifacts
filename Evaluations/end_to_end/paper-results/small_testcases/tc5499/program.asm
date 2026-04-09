.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea ebx, qword ptr [rdi +rsi] 
imul eax, ebx, -32 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rcx] 
add dil, 49 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rbx] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 93 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 120 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
and cl, dl 
setle bl 
sub cx, -65 
and rsi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rsi] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -17 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], -31 
cmovnb edi, esi 
or ax, -91 
movzx di, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
