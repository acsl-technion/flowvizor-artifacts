.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rdi, rbx 
or al, -91 
setb al 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
imul rax, rax, 127 
add sil, -60 # instrumentation
cmovl rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rsi], ebx 
add dil, 91 # instrumentation
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 72 # instrumentation
sbb rsi, rdi 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edx 
add sil, 4 # instrumentation
adc al, -25 
bts rax, rax 
cmp rcx, rax 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], -93 
and al, 52 
and ax, -24365 
sbb cl, 30 
sub dil, 123 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -65 
sbb rax, 2104379131 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], cl 
inc rbx 
setp dl 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], esi 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -76 # instrumentation
cmovnz bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
