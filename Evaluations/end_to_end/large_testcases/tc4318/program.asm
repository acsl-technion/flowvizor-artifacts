.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 22 # instrumentation
setp dl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
xchg ax, ax 
and al, 8 
setnz cl 
jmp .bb_0.1 
.bb_0.1:
btr si, 58 
and rcx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rcx] 
mov rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -54 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
add sil, -2 
or al, -89 
xor cx, 58 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], bl 
bt cx, 5 
add sil, -36 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -117 # instrumentation
setbe sil 
cmovno cx, ax 
xor di, dx 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or dl, 82 
sbb dil, 33 
add rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -92 
sub dil, 118 
test ax, -23134 
cmovnl esi, esi 
not esi 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
or di, di 
test dl, 41 
xchg cl, cl 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
imul dx 
add sil, -67 # instrumentation
setz dl 
bts rbx, 9 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
setnp dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
