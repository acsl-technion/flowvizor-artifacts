.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc bl 
not dl 
lea di, qword ptr [rdi +rbx +46665] 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add dil, -32 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rdi] 
btc rdi, 32 
add sil, 118 # instrumentation
lahf  
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -101 # instrumentation
cwde  
cmovnle rcx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -123 
xor eax, esi 
and rbx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rbx] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -66 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
