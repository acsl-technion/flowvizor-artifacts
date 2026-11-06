.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 33 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rcx] 
test sil, -88 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], cx 
movsx rdx, si 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
sub al, -42 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rdx], eax 
jmp .bb_0.1 
.bb_0.1:
add dil, 33 # instrumentation
cdq  
setp dl 
and rdx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rdx] 
cmp dx, bx 
cmovnb rcx, rdi 
sbb rax, 1664480694 
add bl, -101 
jmp .bb_0.2 
.bb_0.2:
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr eax, eax 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], di 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], ecx 
sub cl, bl 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], esi 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 22295 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 15882 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], -82 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
