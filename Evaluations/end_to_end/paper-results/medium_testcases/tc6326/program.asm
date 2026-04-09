.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], bl 
xchg al, dl 
add esi, 54 
jmp .bb_0.1 
.bb_0.1:
add sil, -93 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], bl 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], -99 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], edx 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 90 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 209 
bt ebx, 176 
bts cx, 175 
xor eax, 1712037592 
add rdi, 16 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rcx 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], al 
setnle cl 
add rdx, -116 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
add dil, 94 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rsi] 
adc rax, 688519701 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -36 # instrumentation
cmovno eax, edi 
btc rcx, rsi 
sub al, cl 
cmp dil, -21 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
