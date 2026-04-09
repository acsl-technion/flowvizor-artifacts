.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, 16954 
movsx rbx, di 
or bx, -85 
movzx esi, si 
cmovno ax, ax 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -110 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -16 # instrumentation
cmovp rsi, rax 
xor bl, dl 
adc rax, 562803232 
cmp eax, 1478428420 
sbb al, -53 
cmovle bx, bx 
or rdi, rsi 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -89 # instrumentation
adc ax, 89 
add dil, -96 
and rdx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rdx] 
cmovnbe ecx, eax 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -121 # instrumentation
adc dl, -15 
setnle dl 
movsx ecx, al 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], 114 
movzx rcx, dl 
sub bx, 106 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
