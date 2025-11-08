.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 248 
add sil, -29 # instrumentation
cmovns ebx, ebx 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -16 # instrumentation
adc bx, ax 
test dil, cl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rsi 
cmovno di, cx 
mul rax 
add sil, 105 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
add dil, 118 # instrumentation
cmovs si, di 
and rbx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], ax 
test eax, -140512769 
sub edi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
