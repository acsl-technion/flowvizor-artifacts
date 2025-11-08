.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 114 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 162 
and rdi, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edi 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rax] 
and rsi, rcx 
lea di, qword ptr [rdi +rdi] 
bt ecx, 214 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, -124 # instrumentation
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 23 
mov bl, 58 
test al, 0 
cmovbe rdi, rcx 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], -93 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 107 # instrumentation
movsx rcx, di 
sbb sil, -35 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
cmp al, -32 
adc rbx, -108 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], cx 
and rcx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 87 # instrumentation
inc ebx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx rsi, di 
bt eax, 251 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
