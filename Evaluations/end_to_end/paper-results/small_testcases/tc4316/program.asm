.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rdx], ebx 
cmovb edx, esi 
and rcx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], bx 
jmp .bb_0.1 
.bb_0.1:
add dil, -71 # instrumentation
cmovnz rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 75 
and rbx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rbx] 
cmovb rax, rsi 
mov ecx, esi 
xor dx, 10 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -105 
cmovbe ax, ax 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 61 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 44 # instrumentation
cmovnle ax, si 
and rax, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rax] 
mul di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
