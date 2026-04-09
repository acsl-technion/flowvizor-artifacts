.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 21 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rbx] 
cmovl ax, di 
and rbx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -80 
and ax, 19412 
mul rbx 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], bx 
xor dx, dx 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 42 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 26 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], bl 
stc  
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
movzx ebx, sil 
cmp rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
