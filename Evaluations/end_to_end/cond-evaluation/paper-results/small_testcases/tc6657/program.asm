.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc dil 
and ax, 871 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -93 
setno al 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rsi] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 80 # instrumentation
btc eax, 106 
and rdx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rdx] 
btr di, 243 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or cx, 81 
cmovp rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rdi] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -102 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rsi] 
dec edx 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
