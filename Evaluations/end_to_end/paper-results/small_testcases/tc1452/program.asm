.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rbx, rdx, 72 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], bl 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi], 82 
mov rdx, rdx 
test edi, ebx 
and rdi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rcx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx ecx, al 
mul dil 
add sil, 36 # instrumentation
cmovnp si, ax 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg cx 
and rbx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
setnz dl 
and rdi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
