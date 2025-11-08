.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rcx] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp rdi, -69 
and rcx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], 8 
and rax, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], cx 
and rdi, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rsi] 
inc dl 
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rcx] 
xor rax, 2002621439 
and rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
