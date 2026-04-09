.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -39 # instrumentation
cmovle si, cx 
add bx, 29 
cmovb eax, ebx 
bswap edi 
xor rbx, rsi 
and cl, -104 
mov cl, dl 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -49 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], si 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rdi], ebx 
add sil, 63 # instrumentation
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub rdi, rsi 
and rax, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], sil 
sub al, dl 
and rax, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rdi] 
cmovnp rsi, rsi 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
sub di, -115 
or ax, 69 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 99 # instrumentation
cmovns di, bx 
imul rax 
jmp .bb_0.5 
.bb_0.5:
add sil, -71 # instrumentation
adc al, 29 
setp dl 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
