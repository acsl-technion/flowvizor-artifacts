.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -87 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
imul rdi, rbx 
add sil, -16 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -62 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rsi], eax 
and esi, ecx 
movsx di, bl 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 7 # instrumentation
adc dil, 87 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rsi 
sbb rbx, -50 
setz cl 
cmovs dx, cx 
and rsi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rsi] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 253 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], edi 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], cl 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
