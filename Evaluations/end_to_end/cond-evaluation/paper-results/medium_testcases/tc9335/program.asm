.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -116 # instrumentation
sbb eax, -238625989 
bt ecx, edx 
add sil, 103 # instrumentation
setns bl 
and rdx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rdx] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cbw  
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rsi], 28 
add dil, -48 # instrumentation
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp cl, dl 
cmp rax, 373006543 
cmovle rbx, rcx 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rbx 
bts cx, bx 
sub al, 55 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], di 
add sil, -59 # instrumentation
cmovle rcx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
cmp eax, 420794405 
or esi, edi 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
jmp .bb_0.4 
.bb_0.4:
add sil, 53 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rdi 
imul ebx, eax, 5 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rdi 
xor bl, 24 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], -64 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
