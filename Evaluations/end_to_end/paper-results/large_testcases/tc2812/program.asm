.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -124 # instrumentation
mov rcx, rcx 
adc dil, 26 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], al 
and rax, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rax] 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and sil, 73 
dec esi 
or dx, 1 # instrumentation
add sil, 36 # instrumentation
cmovs eax, esi 
cmovnl ebx, eax 
setl cl 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, 67 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 94 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 108 
sbb ax, -12342 
test bl, 96 
movzx rcx, bx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -112 # instrumentation
cmovs ax, dx 
cmp dil, cl 
bt ebx, 170 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], cl 
sbb rdx, -12 
setnz al 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -12 
jmp .bb_0.4 
.bb_0.4:
add dil, 44 # instrumentation
cmovo rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], 32 
bt edx, eax 
mul bl 
mul bl 
sbb dil, -49 
test bl, 2 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul rdi 
movsx ax, bl 
and cl, dl 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
imul ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
