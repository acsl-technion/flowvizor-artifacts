.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 76 # instrumentation
cmovnz bx, cx 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], edi 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], sil 
movzx rcx, dl 
sbb eax, 835704508 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rsi] 
btc esi, 118 
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rbx] 
neg edx 
adc rdi, -10 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rcx] 
movzx ecx, bl 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rdi] 
bt rsi, 106 
or al, 23 
xchg si, di 
cmovl ax, cx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov sil, -79 
imul eax, edx, 51 
sub rax, -177845640 
bswap rdx 
and rax, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rax] 
btr cx, 78 
add dil, -127 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rax] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx rbx, sil 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdx] 
add sil, -128 # instrumentation
sbb cl, dl 
setbe dil 
test cx, dx 
and rcx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rcx] 
sbb bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
