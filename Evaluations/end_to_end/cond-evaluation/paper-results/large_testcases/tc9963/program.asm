.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 16 # instrumentation
setz al 
sbb rcx, -66 
cmovz rdx, rax 
sbb ecx, eax 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 22 # instrumentation
cmovle rax, rax 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -106 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rcx 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -11486 
test cl, sil 
btr di, 242 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 92 
imul edx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ecx 
add sil, -104 # instrumentation
cmovns esi, esi 
btr rbx, rcx 
neg eax 
or edi, -90 
and rsi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rsi] 
adc edi, 111 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -78 # instrumentation
seto dl 
cmovp ebx, eax 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 115 
cmovz bx, bx 
cmovle si, cx 
cmovnle di, di 
cmovnl bx, ax 
xchg rbx, rdx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
add dil, -94 # instrumentation
cmovno rdx, rdi 
jmp .bb_0.4 
.bb_0.4:
or ax, -13750 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], bl 
cmovnle si, ax 
and rax, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rax] 
test esi, edx 
add dl, 55 
cmp eax, -707536227 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
