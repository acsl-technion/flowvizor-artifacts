.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, -61 
cdq  
and rsi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rsi] 
seto al 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add dil, 52 # instrumentation
lea rdi, qword ptr [rax +rsi] 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or cl, dl 
and rax, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rax] 
test cl, -94 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rcx 
mul bl 
not sil 
adc eax, 1300330395 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 29 # instrumentation
sbb edi, 53 
adc al, 23 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rax], ebx 
cmp eax, -1278940333 
movsx di, cl 
add ax, di 
jmp .bb_0.3 
.bb_0.3:
add sil, 96 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rsi] 
nop  
cmp rcx, 4 
add bl, dil 
adc ax, -16503 
jmp .bb_0.4 
.bb_0.4:
test bl, cl 
or al, 60 
mul dx 
jmp .bb_0.5 
.bb_0.5:
add sil, 78 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], di 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx] 
movzx eax, bl 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 199 
add sil, -118 # instrumentation
sets bl 
xor cl, 48 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
