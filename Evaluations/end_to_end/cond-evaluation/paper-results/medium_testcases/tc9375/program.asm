.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 96 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
inc cl 
imul al 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 115 
cmovnl rbx, rcx 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 147 
cmp rax, -2114758327 
cmovnp si, dx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -36 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
adc al, -7 
cmovz di, bx 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 99 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
mul cl 
add dil, 27 # instrumentation
xchg dl, dl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -3 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
imul si, dx, 93 
and rdi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdi] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov al, cl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 56 
sbb rdi, rsi 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -27403 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
