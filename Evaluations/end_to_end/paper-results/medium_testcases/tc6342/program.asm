.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], 44 
adc sil, -27 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx], -63 
add dil, -110 # instrumentation
sets bl 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rdx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -31 
sub sil, -28 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdi] 
adc rcx, rdi 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dl 
jmp .bb_0.2 
.bb_0.2:
add dil, -118 # instrumentation
cmovnl rdx, rcx 
mov cl, 4 
setb sil 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], ebx 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rdi 
sub rsi, -50 
and rbx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rbx] 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and si, ax 
not edx 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -116 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
cmovnbe cx, si 
and rdi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
