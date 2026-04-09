.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -63 # instrumentation
setb al 
and rax, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rax] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rcx] 
cmovo bx, bx 
sub di, cx 
cmovns rbx, rsi 
or rax, -618814063 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or ax, 22939 
imul si, si 
add dil, -112 # instrumentation
cmovp bx, cx 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc rcx, rcx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
neg rbx 
mov rsi, 1978447631799539977 
xor edi, -122 
cmovnp rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdx] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -51 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
sbb di, -72 
inc rsi 
xor cl, -51 
and rcx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rcx] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub cx, ax 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rdi 
test al, dl 
sets dil 
lea dx, qword ptr [rcx +rdi +31339] 
sbb bl, dil 
cmp rbx, -79 
adc rax, 292781402 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], -22 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], bx 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rdx 
adc rdi, rsi 
adc eax, -397607738 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
