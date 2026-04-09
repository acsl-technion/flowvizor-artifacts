.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 81 # instrumentation
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rax] 
test eax, 123315718 
sbb si, 35 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rdx 
xor cl, bl 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -117 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rax] 
xchg rcx, rax 
xor rbx, rdx 
adc ecx, edx 
and rdx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rbx] 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or eax, -1135261208 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
dec cx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
add dil, 50 # instrumentation
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
dec bl 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], bl 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
movzx esi, dx 
sbb edi, eax 
jmp .bb_0.5 
.bb_0.5:
add sil, -23 # instrumentation
seto dl 
setp al 
cmovbe ebx, eax 
and rsi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rsi] 
cmp ax, dx 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], -45 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], ax 
and rcx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rcx] 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rax 
xor cl, 51 
cmovp ecx, ecx 
or dil, -39 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
