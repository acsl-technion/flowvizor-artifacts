.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rbx] 
add al, sil 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rdi 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -97 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], si 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
and rsi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rsi] 
sub eax, -1212015653 
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rbx] 
cmovl rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rcx] 
sbb dl, 96 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
