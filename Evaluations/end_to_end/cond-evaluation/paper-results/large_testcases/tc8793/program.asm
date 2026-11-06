.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dl, -72 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], ebx 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
xchg cl, bl 
and rbx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rbx] 
imul eax, edx 
or cl, cl 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rax 
adc dl, dl 
test rcx, 332630299 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor al, -77 
add sil, -105 
dec dil 
xor rdi, 61 
bts rcx, 30 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rdx 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
sub edx, 9 
setp bl 
and rsi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
or bl, -97 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 116 
add bx, di 
dec al 
movzx ebx, dil 
jmp .bb_0.4 
.bb_0.4:
add sil, -63 # instrumentation
setns cl 
xor cx, 90 
cmovp ax, si 
setb cl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -54 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -86 # instrumentation
cmovnl rdi, rcx 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], cl 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 24927 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
