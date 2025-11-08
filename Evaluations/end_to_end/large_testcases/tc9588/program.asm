.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 22 
add dil, -40 # instrumentation
cmovle eax, esi 
mul rdx 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 30 # instrumentation
cmovp eax, ebx 
movsx rsi, cx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
mov ebx, esi 
bswap ecx 
cmovno esi, eax 
sbb eax, -423122993 
add cx, -61 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], al 
test dl, sil 
cmovb si, di 
and rbx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rbx] 
movsx dx, dl 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rcx] 
test bx, dx 
setnb cl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 11360 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], al 
adc cl, 109 
sbb ecx, 98 
and bl, dl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul bx, si 
neg bl 
and rax, -1086418839 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], cl 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -78 # instrumentation
cmovno rcx, rsi 
cmovnb dx, ax 
xor cl, dil 
neg dil 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], edi 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
cmovnl esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
