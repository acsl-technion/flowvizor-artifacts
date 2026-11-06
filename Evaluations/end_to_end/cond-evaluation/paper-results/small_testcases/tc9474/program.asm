.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts edi, 77 
xchg ax, cx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], cl 
bts ecx, edi 
jmp .bb_0.1 
.bb_0.1:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rdi 
bt rdx, 241 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -62 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
cmovnbe di, cx 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov ax, -13123 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], 39 
or bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
