.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp di, -91 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rax 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rcx 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
btr edx, ecx 
add dil, -72 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -2 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], di 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
add dil, -83 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
or edi, -72 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -90 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rcx] 
setl cl 
and rdx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
