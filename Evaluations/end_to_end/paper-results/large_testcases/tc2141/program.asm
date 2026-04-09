.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, -99 
and rsi, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rsi] 
mov cl, bl 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], 63 
bts rcx, 6 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 47 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 36 
jmp .bb_0.2 
.bb_0.2:
add sil, -8 # instrumentation
cmovnz rdi, rcx 
or bl, -25 
and rcx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], -37 
cmovl rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 171 
add sil, 121 # instrumentation
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bts bx, ax 
movsx edi, cx 
sub al, sil 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], edx 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
xor dil, 60 
mov bx, si 
add cl, 61 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
sbb dil, -6 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
bt ebx, 39 
and rsi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rsi] 
mov cl, cl 
test bx, si 
sub eax, -102011686 
cmovl eax, edi 
add al, 32 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rax], edi 
add ax, ax 
cmp cx, 106 
inc bl 
and rax, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
