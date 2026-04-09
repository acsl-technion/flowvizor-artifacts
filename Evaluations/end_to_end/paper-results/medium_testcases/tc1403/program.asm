.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -42 # instrumentation
sets cl 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], -82 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rcx 
setnz bl 
and rcx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rcx] 
adc dil, dil 
mul eax 
adc al, 34 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rsi] 
cmovo ebx, edi 
imul rsi 
test dl, cl 
sbb rbx, rdx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -59 # instrumentation
sbb eax, -1358825817 
nop  
and rcx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rcx] 
xor dil, 61 
neg dl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -90 # instrumentation
setnb cl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 0 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], esi 
test edi, -1603913452 
adc ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
