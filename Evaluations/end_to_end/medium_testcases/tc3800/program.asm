.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 217 
sub eax, edi 
imul rdi, rcx, -97 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -1450856559 
or ax, 62 
cmovnbe rbx, rbx 
setz sil 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 70 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], di 
sets al 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 61 
movzx di, bl 
cmovb edx, edi 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -70 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], cl 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 251 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], dl 
jmp .bb_0.3 
.bb_0.3:
add sil, 30 # instrumentation
cmovs rax, rax 
and rax, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], ecx 
adc bl, -117 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 18 # instrumentation
setz dl 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], ax 
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
