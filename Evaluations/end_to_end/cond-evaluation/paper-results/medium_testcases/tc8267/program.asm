.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, -17 
xor di, si 
bts si, dx 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], -45 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rbx] 
setnz dil 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], -13 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
mov dl, al 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], sil 
sub ax, 119 
or ax, -18988 
jmp .bb_0.2 
.bb_0.2:
btc rsi, rdi 
xor bl, -89 
and esi, edx 
add dil, -24 # instrumentation
setl dl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor eax, -4 
bt rsi, rbx 
and rax, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rax] 
sbb rax, -61 
add bx, 111 
lea ax, qword ptr [rax +rbx +34157] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
