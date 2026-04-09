.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -63 # instrumentation
setnb cl 
xor eax, 146725128 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -62 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], ecx 
add eax, 49 
dec eax 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add bl, bl 
inc rbx 
cmovp bx, si 
xchg edx, eax 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
cmovz dx, bx 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul eax 
add dil, -80 # instrumentation
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul rdx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 48 # instrumentation
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bt dx, bx 
and rax, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rax] 
movsx di, bl 
cmp al, -60 
jmp .bb_0.5 
.bb_0.5:
btc edx, 90 
add dil, 115 # instrumentation
std  
and rdi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rdi] 
setbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
