.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -42 # instrumentation
adc dx, -27 
and rdi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
imul rcx, rbx, 101 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx], -108 
sub dil, -40 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rdx], cx 
add sil, 100 # instrumentation
cmovnb bx, dx 
cmovle edi, edi 
and rdi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdi] 
cmovb rbx, rax 
setno al 
bswap rsi 
and rsi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
