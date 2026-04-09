.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 5 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rdx] 
cmovnp edx, ecx 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
xchg rdx, rax 
not dl 
sub edi, -30 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp ecx, -95 
not cl 
xor ebx, -120 
imul esi, ebx, -109 
add dil, -52 # instrumentation
setnz al 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], -55 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rbx] 
mul sil 
cmp cl, -71 
xchg rcx, rax 
sets cl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -52 # instrumentation
movzx rsi, dl 
setnb dl 
sub eax, -589953359 
add sil, -25 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
