.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
cmp ebx, 73 
test rax, -279792857 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rsi] 
add dil, -29 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rax] 
xor ebx, -45 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], esi 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], -84 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 116 
imul ax, ax 
add sil, -28 # instrumentation
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 52 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 38 # instrumentation
cmc  
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], dx 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdx] 
and eax, 1768840723 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
