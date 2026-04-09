.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -26 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rax] 
xchg ebx, edx 
mul bl 
cmp bl, 103 
sbb bl, -6 
and rsi, rcx 
xchg rdi, rax 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 241 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], -98 
and rbx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rbx] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -7 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], -32 
neg al 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], cx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -1379790037 
btc di, 19 
btc rdx, rcx 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], -80 
sbb sil, 25 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
sub ax, 756 
btc rsi, rsi 
add dil, -71 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
