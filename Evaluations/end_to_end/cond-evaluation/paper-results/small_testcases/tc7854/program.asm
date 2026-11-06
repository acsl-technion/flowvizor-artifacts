.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], dx 
imul ebx 
mov bl, dl 
xor di, bx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -101 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and di, -69 
btc rsi, 95 
add sil, 37 # instrumentation
cmovle bx, si 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], -57 
movzx edx, cl 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts bx, 251 
and rax, -1960659456 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], cl 
sub ax, -27910 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
