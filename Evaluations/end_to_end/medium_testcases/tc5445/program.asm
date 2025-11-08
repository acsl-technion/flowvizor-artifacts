.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rbx, rbx 
or si, -85 
cmovnl rcx, rdx 
movsx rdi, di 
and rax, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rax] 
mov rax, rdx 
and rax, 730315323 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movzx edx, dl 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
xor ax, 24 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -77 # instrumentation
setnle dil 
add bl, -87 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dl 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rcx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add sil, 19 # instrumentation
setnbe bl 
jmp .bb_0.3 
.bb_0.3:
add sil, -52 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rcx 
or sil, dl 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt ax, 196 
and rdi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rdi] 
sbb ebx, edx 
lea cx, qword ptr [rdx +rcx +43918] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
