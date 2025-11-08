.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 20 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], bx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
imul cx, cx 
add dil, 61 # instrumentation
cmovnbe rcx, rdx 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 91 
inc cl 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -25995 
adc dl, dl 
and rcx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], eax 
add eax, -1299866168 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 4 # instrumentation
sbb rcx, 120 
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rcx] 
test eax, -1676249656 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], dil 
cmovb ebx, ebx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdx] 
add sil, 61 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rbx] 
setbe dil 
add ax, -2145 
test rax, -1863022417 
test rax, -1440988909 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
