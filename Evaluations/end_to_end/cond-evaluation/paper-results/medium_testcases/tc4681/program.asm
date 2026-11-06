.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg ebx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rbx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
sahf  
and rax, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rax] 
adc eax, 9 
cwd  
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -26 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -71 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 55 
cmp ax, -29169 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rdi 
sbb eax, -1292214320 
cmovnbe edi, ebx 
cmc  
dec cl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul bl 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], bl 
dec rbx 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
