.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rbx, -1626868491 
and rdx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
sets al 
jmp .bb_0.1 
.bb_0.1:
add sil, -36 # instrumentation
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
setnbe bl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], ecx 
inc cl 
neg ecx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
bts ax, 82 
or eax, 233823757 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -95 # instrumentation
cmovns dx, cx 
or edx, ebx 
cmovb ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
