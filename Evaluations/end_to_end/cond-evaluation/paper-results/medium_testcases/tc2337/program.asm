.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not al 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax] 
xor ax, 15 
btr rbx, 38 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 131 
add dil, 72 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -35 # instrumentation
setp bl 
and rsi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], 35 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test rdi, -880391108 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 39 
add dil, 10 # instrumentation
mov ax, 24537 
cmovl bx, bx 
cmp rax, rcx 
movsx edx, sil 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -12 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rax] 
mov ebx, 704082060 
cmovnz rcx, rbx 
or si, 0b1000000000000000 # instrumentation
bsr si, si 
add dil, -120 # instrumentation
not al 
and rax, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rax] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -110 # instrumentation
cmovb eax, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
