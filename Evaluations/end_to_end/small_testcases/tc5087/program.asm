.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rsi], 34 
add dil, 126 # instrumentation
mov al, -52 
movsx eax, ax 
setnz cl 
mul rcx 
and rbx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], edi 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg rdi, rax 
inc dx 
cwd  
xor cl, sil 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rdi 
cmovz rbx, rdx 
xor rax, 1112942630 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
