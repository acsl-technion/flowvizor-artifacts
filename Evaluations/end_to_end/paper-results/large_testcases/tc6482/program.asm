.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg ax 
xor rbx, rdi 
imul ecx 
add rax, 47 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 41 # instrumentation
setns cl 
cmp dil, cl 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
add sil, 32 # instrumentation
setl bl 
bts rbx, rcx 
add dil, -55 # instrumentation
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor eax, -203439684 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], cl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
mov bl, 103 
add di, -46 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 119 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
mov dil, -120 
cmovo rdx, rbx 
movzx rdx, dil 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 99 # instrumentation
setnz dil 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -27 
sub bl, al 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and sil, dil 
test eax, 975498072 
add rdx, -28 
movzx si, dl 
mul bl 
add dil, 125 # instrumentation
sets cl 
mov bl, dl 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
bt si, di 
add sil, 23 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rax] 
adc sil, 115 
sub rbx, -93 
sbb dl, 90 
and rbx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rbx] 
btr rsi, 147 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
