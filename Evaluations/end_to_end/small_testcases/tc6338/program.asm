.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 38 # instrumentation
cmovs esi, ebx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
and rsi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rsi] 
cmovz edx, esi 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor rsi, rax 
adc eax, -5 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -57 
sub sil, -99 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 96 # instrumentation
cmovnz rax, rdx 
mul al 
and rsi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 3 
add sil, -77 # instrumentation
cmovnbe rcx, rax 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 68 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
neg sil 
imul ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
