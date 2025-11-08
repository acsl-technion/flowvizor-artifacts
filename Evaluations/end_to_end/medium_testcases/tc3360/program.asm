.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -27 # instrumentation
cmovz edx, edx 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], 98 
sbb ax, 14126 
dec ecx 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], di 
xchg bl, dil 
xchg ecx, eax 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and ecx, edx 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 34 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
add dil, -31 # instrumentation
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -78 # instrumentation
sbb ax, 4619 
bt esi, ecx 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rcx 
and rdi, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rdi] 
dec cl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 110 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rcx] 
dec cl 
test al, -93 
xchg di, ax 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], -11 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -57 
sets cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
