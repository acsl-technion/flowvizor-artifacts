.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 37 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rax 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
stc  
and rax, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -31 # instrumentation
sbb eax, 1950795290 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
inc bl 
bt si, bx 
and rax, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rax] 
adc eax, -1832048449 
mov ax, -11200 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], si 
mul al 
movzx ebx, al 
bswap rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
