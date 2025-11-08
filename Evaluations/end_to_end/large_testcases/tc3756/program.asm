.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -108 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rdx] 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add eax, -1067370573 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], cl 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dil 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
test bx, -30900 
sbb bx, 127 
xor dl, sil 
cmovnb ebx, edi 
xor ax, 703 
btc esi, edx 
jb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
cmp si, -100 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 86 
sbb ax, -31291 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub cl, sil 
setp al 
and cx, di 
not ebx 
and rcx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rcx] 
btr edx, eax 
add sil, -128 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rsi] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdi] 
btc edx, 6 
add sil, -32 # instrumentation
setns bl 
imul ax, cx, -103 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
neg al 
add cl, al 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], -65 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], esi 
mul ax 
jmp .bb_0.6 
.bb_0.6:
movzx ebx, al 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], -48 
add ax, 16545 
adc bl, -57 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
