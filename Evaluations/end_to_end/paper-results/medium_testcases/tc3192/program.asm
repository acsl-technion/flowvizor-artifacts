.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rbx], edi 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], edi 
dec edx 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 48 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdx] 
setnle sil 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 125 
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
add dil, -100 # instrumentation
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor esi, 92 
sub al, -24 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
cmovp esi, ebx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -27 
dec ebx 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -107 
btc ebx, ebx 
add sil, 68 # instrumentation
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -117 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], 73 
setbe cl 
neg dl 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 75 # instrumentation
cmovb rsi, rdx 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], di 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rdi], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
