.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -93 # instrumentation
cmovp ecx, edi 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 57 # instrumentation
setnp cl 
setnp cl 
add dil, -102 # instrumentation
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 30 # instrumentation
xchg al, cl 
adc rax, 2089500075 
cmovnb di, cx 
and rcx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rcx] 
imul cl 
btc ebx, eax 
btc di, 100 
sbb rax, -1562573858 
sub si, 116 
adc ax, 23001 
and rbx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rbx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov cl, 84 
and al, sil 
dec bl 
or dil, 15 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
add cl, al 
dec cl 
and rdi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
