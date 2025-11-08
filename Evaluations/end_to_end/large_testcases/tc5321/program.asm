.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], ebx 
and dil, 103 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], cx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rdx] 
add sil, -97 # instrumentation
sbb rsi, -53 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], eax 
sub bx, -75 
test dl, 29 
cmp eax, 55066176 
setbe bl 
and rbx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rbx] 
btc bx, 85 
add dil, -65 # instrumentation
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -87 # instrumentation
cmovns bx, cx 
bts rdx, rax 
sbb rax, rdx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edx 
add dil, 120 # instrumentation
setp dl 
lea rdi, qword ptr [rsi +rcx +44152] 
and rax, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rax] 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp rcx, rsi 
movzx edi, al 
bt rsi, 91 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rdi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rdi] 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -119 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rbx] 
cmovno rcx, rdx 
setb bl 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rax], di 
add sil, -16 # instrumentation
cmovp edx, edi 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and ecx, ebx 
movsx edx, dx 
bts dx, dx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -1072474681 
cmovnbe ebx, ecx 
movzx edx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
