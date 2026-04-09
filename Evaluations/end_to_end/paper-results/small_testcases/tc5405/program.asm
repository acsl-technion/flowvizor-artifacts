.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 115 
add dil, -102 # instrumentation
lahf  
or al, 35 
sub dl, 79 
movzx ecx, cl 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], ecx 
adc rax, -1497337646 
and rdx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rdx] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 67 # instrumentation
setns bl 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rsi], 12 
cmp ax, 23904 
btc rax, rcx 
add dil, 111 # instrumentation
sets bl 
sub rax, 304247612 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], 14 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
