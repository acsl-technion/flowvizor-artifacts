.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 105 # instrumentation
movzx esi, al 
cmovle dx, si 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], 38 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -115 # instrumentation
cmovp di, ax 
and ecx, -116 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], dx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], al 
cmovs bx, bx 
mov sil, 122 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -18 # instrumentation
adc eax, ecx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], di 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -67 
and eax, -227417258 
mul al 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 3 
and rsi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
