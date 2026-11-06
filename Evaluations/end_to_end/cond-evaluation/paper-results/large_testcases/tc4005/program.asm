.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -95 # instrumentation
cmovns di, cx 
setnb cl 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 121 
or ax, 0b1000000000000000 # instrumentation
bsf cx, ax 
add dil, -99 # instrumentation
cmovs ax, si 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 101 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rdx 
cmovb rsi, rdi 
setb dl 
jmp .bb_0.1 
.bb_0.1:
btc ebx, 251 
add sil, 101 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -19 # instrumentation
seto dl 
setl sil 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rbx 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or esi, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 51 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 111 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 65 # instrumentation
setnb bl 
xor si, dx 
and cl, dl 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
imul edx, ebx 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
lea cx, qword ptr [rdx +rbx] 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rsi] 
add bx, 32 
and dl, bl 
bt eax, eax 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], sil 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rax] 
add sil, 118 # instrumentation
movzx eax, dl 
cmovns edi, eax 
bts cx, 177 
adc esi, 23 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
