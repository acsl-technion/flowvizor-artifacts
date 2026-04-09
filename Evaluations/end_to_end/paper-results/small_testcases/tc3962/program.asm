.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -56 # instrumentation
setz sil 
setnp cl 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec bl 
and rcx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rcx] 
cmp dl, -88 
xor al, cl 
adc rax, 2089500075 
and al, sil 
dec bl 
cmovnb di, cx 
and rcx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rcx] 
or dil, 15 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
imul cl 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
btc ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
