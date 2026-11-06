.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
add dil, -64 # instrumentation
btr ebx, edi 
cmovz rdx, rsi 
jmp .bb_0.1 
.bb_0.1:
test bl, 99 
adc edx, eax 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], dl 
cmovl si, di 
movsx edi, sil 
bt rdx, 147 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], di 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul bx, bx, -50 
add sil, -3 # instrumentation
cmovl bx, di 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts rdx, 109 
or cx, cx 
test al, -16 
cmp eax, -1430817555 
and rsi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rsi] 
inc al 
or rax, 1749438770 
mul al 
btc di, 205 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
