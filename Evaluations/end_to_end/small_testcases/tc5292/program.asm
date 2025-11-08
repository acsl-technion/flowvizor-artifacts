.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rsi] 
xor rax, 1404264839 
xor eax, edi 
and rdx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rdx] 
setno bl 
movsx rdx, bx 
and rbx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rbx] 
cmovz ax, si 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rdx], bx 
jmp .bb_0.1 
.bb_0.1:
add sil, -118 # instrumentation
adc al, bl 
add dil, -16 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], ebx 
and rsi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
