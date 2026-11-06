.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rsi], 86 
lea eax, qword ptr [rax +rax] 
movsx rax, bx 
and al, -14 
sub dl, al 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
imul edi, esi 
add dil, -45 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 76 # instrumentation
movzx rdi, di 
and rax, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rax] 
or rax, -1440205815 
test rax, -1172534281 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], 1 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 74 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdi] 
setno bl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
