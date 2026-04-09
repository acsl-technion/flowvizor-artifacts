.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cdq  
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
mov ebx, 997459190 
and edx, edi 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add edx, 71 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], 15 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], -46 
mov bl, sil 
jmp .bb_0.2 
.bb_0.2:
add dil, 114 # instrumentation
sets bl 
and rcx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rcx] 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cld  
btc rax, rax 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], cl 
and rsi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
add dil, -51 # instrumentation
movzx ax, sil 
adc edx, -38 
bt edi, 243 
adc rax, 1423909958 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 52 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rbx] 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], cx 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
btc dx, 93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
