.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -96 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 1 
add rbx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 163 
cmp eax, -2132978365 
xor ax, -26558 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], esi 
and ecx, -108 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -73 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 169 
btc rsi, 225 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdx] 
test dil, 56 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
