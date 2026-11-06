.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -112 # instrumentation
cmovp rax, rax 
or rax, 12 
cmovno bx, di 
and rsi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rsi] 
cmp rbx, 36 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -1208022736 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -22 # instrumentation
bts bx, bx 
and rcx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rcx] 
bts si, cx 
cmovnbe ax, si 
and dil, cl 
sbb rcx, 10 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi] 
add sil, bl 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 14 
sub rdx, -80 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], bx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
or rax, -1372440302 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], cl 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 124 # instrumentation
cmovnz eax, ecx 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 48 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], -122 
sbb dl, 60 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 81 
sub rsi, rdx 
jmp .bb_0.4 
.bb_0.4:
add sil, 120 # instrumentation
cmovp rbx, rbx 
setno cl 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
sbb cx, -11 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -104 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rdi] 
or dx, 1 # instrumentation
add dil, 45 # instrumentation
xchg rsi, rax 
setno cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
