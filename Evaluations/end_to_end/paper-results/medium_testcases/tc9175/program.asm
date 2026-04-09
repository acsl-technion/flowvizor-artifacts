.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -53 # instrumentation
cmovp cx, bx 
bt si, 184 
btc si, 228 
add sil, 57 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], sil 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rcx 
sub bl, -124 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 63 # instrumentation
sets dl 
jmp .bb_0.3 
.bb_0.3:
add dil, -58 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], sil 
add rbx, rax 
dec cl 
and rbx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rbx] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 56 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], ecx 
and rdi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rdi] 
and rdx, 74 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
xor edi, edi 
cmp di, -78 
jmp .bb_0.5 
.bb_0.5:
add dil, 35 # instrumentation
adc ecx, esi 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rbx 
setle dil 
cmovbe rdx, rax 
seto al 
and rsi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
