.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul di, si, 86 
stc  
not edx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -59 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
lea ax, qword ptr [rdx +rdx +54316] 
btr dx, 96 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], -40 
and rbx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rbx] 
imul rsi, rax, -98 
add ebx, -10 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], edi 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 70 
add dil, 35 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -8 # instrumentation
bts di, ax 
and rax, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rax] 
imul bl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
