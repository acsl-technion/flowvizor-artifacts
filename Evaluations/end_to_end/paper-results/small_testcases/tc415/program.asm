.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, 1792757924 
and rsi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rsi] 
dec esi 
cmovns rax, rcx 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and rax, 1319845928 
cmp ax, -126 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdx] 
add sil, -1 # instrumentation
setnl al 
or rax, rbx 
cmovnb di, di 
mul rcx 
add dil, 47 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -65 # instrumentation
cmovnz dx, dx 
and rax, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rbx] 
imul dx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
