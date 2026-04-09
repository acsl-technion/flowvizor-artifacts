.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -21 
imul cx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 32188 
sbb rsi, -94 
adc bl, dl 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rsi], ebx 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], -76 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -121 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdx] 
setnle al 
xor dl, -93 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rdi 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -101 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rdx] 
cwd  
and al, dl 
sub dil, -54 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
