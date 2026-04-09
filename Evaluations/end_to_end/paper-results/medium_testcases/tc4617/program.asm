.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -73 # instrumentation
lea ecx, qword ptr [rdx +rdi +31913] 
adc rax, 243851950 
cmovz esi, ecx 
imul eax 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
xor cx, 94 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], esi 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], cl 
setnz dl 
bts rax, 15 
add sil, -94 # instrumentation
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dx, di 
and rsi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], cl 
add sil, 85 
cmovl ecx, edi 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 83 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], ecx 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rax], rsi 
and rbx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rbx] 
xchg cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
