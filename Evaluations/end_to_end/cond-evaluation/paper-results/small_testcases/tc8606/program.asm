.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -53 # instrumentation
movsx ecx, bl 
and rdx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 106 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], 40 
cmovnz dx, bx 
cmovnbe rsi, rcx 
movsx rbx, bl 
setl bl 
jmp .bb_0.1 
.bb_0.1:
sub eax, -880909653 
and rsi, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], -126 
neg cl 
bswap esi 
sub dil, bl 
add bx, 88 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
