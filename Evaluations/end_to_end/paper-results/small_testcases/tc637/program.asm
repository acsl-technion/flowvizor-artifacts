.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bx, bx 
sbb dx, 72 
test bx, si 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
btc ecx, 180 
add dil, 126 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -39 # instrumentation
cmovns rax, rax 
and rcx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 98 
mov bl, cl 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -55 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -43 # instrumentation
btr edx, edi 
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], ecx 
and rdx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rdx] 
or al, 7 
test edi, -918755408 
cmovnb eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
