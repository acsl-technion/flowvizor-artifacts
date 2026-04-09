.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], ecx 
mul al 
add dil, 123 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 107 # instrumentation
cmovns cx, bx 
adc dil, -96 
and rsi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rsi] 
sbb eax, -63 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rbx] 
cmovz rdi, rdx 
lea edi, qword ptr [rax +rbx] 
add rdx, rdi 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
cdq  
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], sil 
setp al 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 179 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
add dil, -20 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rbx] 
cdq  
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -44 
cmovns ecx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
