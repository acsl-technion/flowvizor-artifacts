.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -6 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rdi] 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, -8 # instrumentation
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -108 # instrumentation
setp dil 
add edx, -103 
not ax 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
bt ebx, 169 
add sil, -84 # instrumentation
setnle al 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rcx] 
setnz dil 
imul al 
add sil, -22 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rcx] 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 50 # instrumentation
cmovnz dx, cx 
bts rbx, rsi 
add dil, -82 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
cmovp rsi, rbx 
sbb esi, -55 
js .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 92 
mov rax, -95843523278712649 
movzx rsi, bx 
mov cl, cl 
bts di, dx 
setb sil 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rsi] 
cmovl edx, eax 
not rdx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
cmp cx, di 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -78 # instrumentation
cmovl rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rsi] 
movsx edi, sil 
test edx, edx 
lea eax, qword ptr [rcx] 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul di, dx 
btc bx, bx 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
