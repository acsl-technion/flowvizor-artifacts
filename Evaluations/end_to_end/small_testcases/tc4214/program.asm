.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc rdi 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 55 
and rbx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rbx] 
test cl, -29 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rbx] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 75 
mov al, 17 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], 63 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], sil 
seto bl 
cmp rsi, 117 
and rdi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 138 
btr ebx, 124 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
