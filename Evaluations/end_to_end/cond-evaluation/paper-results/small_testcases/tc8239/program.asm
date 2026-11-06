.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rdi 
cmovnb dx, si 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], 124 
and rax, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rax] 
cmovp ebx, eax 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor ax, 5547 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], esi 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 87 
add sil, 77 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -110 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rdx] 
cmovno dx, di 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], cx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub sil, 55 
and rdi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
