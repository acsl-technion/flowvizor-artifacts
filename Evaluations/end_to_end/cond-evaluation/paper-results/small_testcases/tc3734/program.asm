.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul esi 
or dl, 96 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
or edi, eax 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -10 # instrumentation
sbb eax, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], cl 
cmovl cx, si 
movsx cx, cl 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rsi] 
add dil, -80 # instrumentation
sbb cl, al 
setnp bl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
dec bl 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rax], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
