.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dil, 124 
cmp eax, 693259763 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test dl, -56 
or edx, -8 
cmovns dx, dx 
adc eax, 743403419 
setb al 
neg dl 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], 40 
and rbx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rbx] 
and rbx, -71 
movsx rcx, dl 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
sub cl, 68 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub dx, di 
setz al 
imul ecx, edi, 95 
and rcx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -65 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -57 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], si 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], edi 
setl bl 
and rsi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
