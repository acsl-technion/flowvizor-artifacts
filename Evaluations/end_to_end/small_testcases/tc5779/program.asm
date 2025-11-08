.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rsi, rax 
mov sil, -55 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -57 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btc edi, edx 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -82 
jmp .bb_0.2 
.bb_0.2:
add sil, -64 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rsi], bx 
and rdi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
cmovo ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rax] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -5 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rax] 
adc al, 101 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
