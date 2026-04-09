.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -79 # instrumentation
adc dil, 65 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
movzx ebx, cl 
cmovbe ax, dx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -100 
and rbx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rbx] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -9 # instrumentation
sbb dx, 55 
add rsi, 103 
bt ebx, ebx 
add dil, -10 # instrumentation
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -44 # instrumentation
adc bl, cl 
cmovo rdi, rbx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dil 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], dx 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], 43 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], 83 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 89 
and rcx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rcx] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -25 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rdx] 
cmovnp ebx, edi 
sub cl, 73 
and rbx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rbx] 
adc rdi, 95 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
