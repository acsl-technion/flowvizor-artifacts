.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp edx, -127 
mov rax, rdx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -100 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rsi] 
mul cl 
add sil, -29 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add al, -41 
mov dil, cl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rax 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], bx 
mov bl, 24 
and rsi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rsi] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test al, -37 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], bl 
or bl, bl 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], sil 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 89 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], edi 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], si 
and rsi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rsi] 
or al, 12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
