.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -22 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
cmovnb eax, edx 
and rsi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rsi] 
adc cx, -84 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -98 # instrumentation
lea rcx, qword ptr [rsi +rax +43980] 
mov cl, cl 
and rcx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rcx] 
and rax, -718403209 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rsi], edi 
add sil, 103 # instrumentation
setp dl 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rdi 
sub sil, 58 
and rcx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], cx 
cdq  
xor ebx, edi 
and rdx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rdx] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 117 # instrumentation
cbw  
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
adc al, -23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
