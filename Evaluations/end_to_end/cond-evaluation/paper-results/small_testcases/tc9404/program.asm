.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -22 # instrumentation
cmovo di, bx 
and rbx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rdi] 
setnb dl 
and rax, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], bl 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
add dil, -34 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rcx] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 21 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
cmovnp rbx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], cl 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -2786 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -99 
or rbx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
