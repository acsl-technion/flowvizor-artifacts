.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 64 
setb dil 
movzx rdx, ax 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
imul al 
add dil, 52 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rdi] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 9 # instrumentation
cmovb ecx, ebx 
adc ax, -2982 
and rbx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], di 
add sil, -87 # instrumentation
setp dl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rbx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rbx] 
movsx eax, cl 
setnle sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
