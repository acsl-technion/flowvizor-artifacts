.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc rsi 
xor rbx, rbx 
imul rcx, rbx, 101 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx], -108 
add dil, -12 # instrumentation
cmovle di, bx 
dec edi 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -92 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 119 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
cmovl edx, ecx 
seto al 
jmp .bb_0.2 
.bb_0.2:
add dil, -117 # instrumentation
cmovb rbx, rax 
setno al 
bswap rsi 
sbb bl, -108 
setnle sil 
mov dl, dl 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 1 # instrumentation
cmovbe ecx, edi 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rsi 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rdi 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rax 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 103 
add dil, 98 # instrumentation
setle dl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rdi] 
sub dl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
