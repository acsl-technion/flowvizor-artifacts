.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, -5 
adc bx, di 
add eax, -20457501 
add ebx, -55 
jmp .bb_0.1 
.bb_0.1:
add dil, -62 # instrumentation
setnbe cl 
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rax], -108 
imul edx, ecx 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
add bx, -96 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -22 # instrumentation
sbb ebx, edx 
xor dx, si 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], ecx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], sil 
adc bl, sil 
sub dil, dil 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
cmp ebx, -93 
xor si, dx 
or al, 65 
or rax, -79 
cbw  
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], edx 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul esi, esi 
dec rsi 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], ecx 
sahf  
dec bl 
mul al 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], esi 
cmovno ebx, ecx 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -83 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 17 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -3 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 82 
cmovz rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
