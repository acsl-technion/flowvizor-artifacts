.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 7 # instrumentation
sbb dil, 84 
dec rbx 
btc ax, 182 
cmovz rdx, rbx 
jmp .bb_0.1 
.bb_0.1:
add sil, 73 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rsi] 
sbb eax, 222622445 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
cmovb ebx, edx 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 14 # instrumentation
cmovnp rax, rax 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 43 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], esi 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], cl 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], al 
cmovnb di, di 
movzx rdi, dx 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
