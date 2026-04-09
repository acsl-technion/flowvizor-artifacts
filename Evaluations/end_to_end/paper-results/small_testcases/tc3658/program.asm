.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dil 
movsx esi, dl 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rax], ax 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rdx], eax 
add sil, -35 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -109 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], bl 
and rax, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rax] 
mov edx, esi 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -100 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], 80 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], al 
sbb esi, -9 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 26 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rdi] 
setle cl 
setnp cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
