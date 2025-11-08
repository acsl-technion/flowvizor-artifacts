.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 1 
btc ecx, 186 
add dil, 127 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rdi] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 47 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rsi] 
cdq  
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 56 # instrumentation
cmovnle ax, bx 
neg ebx 
movzx ax, bl 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 97 
and rax, 0b1111111111111 # instrumentation
add sil, 24 # instrumentation
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 98 # instrumentation
setnl dl 
cmp cl, bl 
cwde  
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
