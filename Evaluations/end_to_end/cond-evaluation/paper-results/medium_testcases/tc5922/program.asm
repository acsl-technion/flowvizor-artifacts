.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 6 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rcx 
setp al 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 214 
and bl, cl 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
cmp si, si 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub cl, 61 
sub rcx, 102 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], di 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 149 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], cl 
btc eax, esi 
add sil, 30 # instrumentation
setnp dl 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr edi, esi 
btc rdx, 162 
imul edx, edi, -9 
and rdx, rsi 
cmp rax, 761089123 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr rdx, rax 
and rdx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdx] 
xor al, -80 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
