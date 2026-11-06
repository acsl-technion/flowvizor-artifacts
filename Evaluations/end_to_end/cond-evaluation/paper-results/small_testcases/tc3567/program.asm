.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 78 # instrumentation
xchg al, bl 
cmovnb eax, eax 
cmp rcx, 79 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 22 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
imul rax, rbx, 108 
jmp .bb_0.2 
.bb_0.2:
add sil, -31 # instrumentation
adc rdi, rdi 
or dx, 1 # instrumentation
and bl, cl 
cmovle dx, di 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rbx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dl 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], cl 
and rax, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
