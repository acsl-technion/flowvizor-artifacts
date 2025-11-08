.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rsi, rbx 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], ecx 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], -120 
setnbe dl 
or ebx, ecx 
adc dx, di 
mov rdi, -7625894737386390312 
setbe al 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 79 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 72 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 30 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
cmovl si, si 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 83 
sub dl, -124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
