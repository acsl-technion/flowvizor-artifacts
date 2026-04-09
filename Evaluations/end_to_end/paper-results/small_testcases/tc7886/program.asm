.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -36 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], edi 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], edx 
mul bx 
btc rbx, rax 
cmp dil, 41 
setb bl 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add bl, al 
sbb cl, bl 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rcx 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], 119 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -4000 
jmp .bb_0.2 
.bb_0.2:
add sil, 11 # instrumentation
adc dl, cl 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
