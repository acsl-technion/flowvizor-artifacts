.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 52 # instrumentation
inc bx 
sbb dl, cl 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], 23 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub eax, -142210372 
cmovnb rbx, rdx 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], ebx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], cl 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -43 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and ax, 29703 
and rax, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], cx 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
sub bx, -120 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 88 
xor rax, -563790700 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
