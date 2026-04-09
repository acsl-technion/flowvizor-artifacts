.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, 5 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdi 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rax 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
cmovo di, cx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
movzx eax, sil 
and al, -64 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rax] 
add ax, -3967 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
add dil, 105 # instrumentation
cmovnp dx, di 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rbx] 
add sil, -43 # instrumentation
adc al, cl 
cmovnl eax, eax 
adc dil, -79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
