.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -16 # instrumentation
sbb bx, ax 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 182 
xor ecx, edi 
xor si, ax 
and rcx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rcx] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts rax, 212 
and rax, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], esi 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
cmovo edx, ecx 
xor cl, 105 
sets cl 
and rdi, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rdi] 
adc al, dl 
or rbx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
