.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
movzx cx, al 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
add dil, 118 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], -50 
bswap rdx 
test al, -25 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rdi 
bt esi, 0 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 41 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdi] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
dec al 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 102 # instrumentation
sbb ax, 4788 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -90 
setnp cl 
cmovo rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rcx] 
add sil, 36 # instrumentation
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg rsi 
and rbx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -3216 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dil 
jmp .bb_0.5 
.bb_0.5:
add sil, -53 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
and eax, 1260972535 
sbb al, 95 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
