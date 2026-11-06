.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -48 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dil 
imul si, di 
add dil, -74 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rsi] 
btc cx, cx 
add dil, 122 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rdi] 
setp cl 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul bl 
add dil, 14 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rdi], ecx 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 240 
xchg rax, rbx 
add ebx, ecx 
neg al 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
imul esi 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rax 
jmp .bb_0.3 
.bb_0.3:
add dil, 62 # instrumentation
cmovp rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
