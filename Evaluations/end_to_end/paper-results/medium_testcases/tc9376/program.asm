.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 22 # instrumentation
movsx rcx, dil 
adc rcx, 17 
test rdx, 181991913 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 96 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], dx 
sbb rdi, 43 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add sil, 107 # instrumentation
sbb rax, -1905846233 
btc edi, 149 
xor bx, -75 
bt esi, ebx 
and rbx, 0b1111111111111 # instrumentation
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], -3 
and rdx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rdx] 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
xor cx, di 
or edx, 1 # instrumentation
add dil, 44 # instrumentation
dec rdi 
dec cx 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], 15 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], cl 
cmp ecx, ecx 
and cl, 100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
