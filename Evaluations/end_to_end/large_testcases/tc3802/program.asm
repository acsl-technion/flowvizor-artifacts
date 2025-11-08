.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or sil, dil 
btc rdx, rcx 
neg rdi 
cmovle edx, ebx 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -59 # instrumentation
cmovnb edi, ecx 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], edx 
sbb sil, 65 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], al 
and rcx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], cl 
sets bl 
cmovns eax, eax 
cmovp rax, rdi 
cmovnle si, bx 
cmovp rcx, rdi 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], dx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul bx 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
neg di 
and rax, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rax] 
sbb al, -56 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 174 
setbe al 
and rax, 0b1111111111111 # instrumentation
add dil, -2 # instrumentation
movsx bx, sil 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor di, -46 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dil 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], 34 
mov cl, -48 
or rcx, rdi 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul cl 
sub cl, al 
mul si 
cmovb ecx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
