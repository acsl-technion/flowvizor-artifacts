.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 40 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dl 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], 81 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rbx] 
or cl, dl 
and rdx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dl 
xchg ecx, eax 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], 94 
movsx eax, di 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], cl 
and rax, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rax] 
cmovnbe rdi, rcx 
xor si, 87 
xchg rdx, rax 
sub al, -9 
jmp .bb_0.4 
.bb_0.4:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dl 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 97 # instrumentation
cmovz dx, dx 
cmp eax, -324079218 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], -21 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
