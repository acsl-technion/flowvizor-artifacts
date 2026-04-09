.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 22 # instrumentation
adc rax, -1889413 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -30 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rsi], -68 
sub rdi, 122 
and rdi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rdi] 
not ebx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -37 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], 1940784466 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], dl 
not dx 
and rdi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rdi] 
movzx rbx, sil 
adc al, dl 
cmovb ebx, esi 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], edi 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
