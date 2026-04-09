.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edi, edi, 99 
btc si, 9 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 149 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rcx], di 
add sil, 121 # instrumentation
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rdx], edi 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], 90 
bts dx, cx 
cmovnb ax, cx 
xor rcx, -94 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add dil, -80 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 13 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rax], rdi 
add sil, 82 # instrumentation
cmovb rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rdx] 
adc bl, 53 
cmovle edi, edi 
cmovb dx, ax 
and eax, -1106708173 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
and rax, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rax] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], -108 
not dx 
lea ecx, qword ptr [rdi +rcx +13633] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], cx 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], 69 
adc rax, 388129624 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], -8 
or ax, 107 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], al 
add rax, 2049315640 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 72 
test rdx, -1570430087 
bt ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
