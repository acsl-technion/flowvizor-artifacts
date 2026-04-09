.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dl, cl 
neg cx 
cmovnbe rbx, rbx 
setnl al 
and rax, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rax], -68 
add dil, 6 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 1 
and si, -72 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], edi 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -75 # instrumentation
adc al, 9 
add eax, 2052082433 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
bswap rax 
movzx esi, bl 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
