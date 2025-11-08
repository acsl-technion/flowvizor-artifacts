.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dil, 117 
imul bl 
add sil, 18 # instrumentation
btr cx, ax 
cmovz ebx, ecx 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, 0 # instrumentation
setle cl 
or ebx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rbx] 
xchg ebx, eax 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 97 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rax 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -52 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx], -65 
not si 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 7 
cmovz ecx, eax 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
