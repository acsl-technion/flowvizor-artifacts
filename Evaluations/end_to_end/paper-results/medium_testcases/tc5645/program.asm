.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -68 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rdi] 
adc si, ax 
and rdi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rdi] 
sub esi, eax 
test dl, bl 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], dl 
btr dx, dx 
add sil, 21 # instrumentation
mov edi, edi 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 28 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], -36 
and rdx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rdx] 
and eax, 41 
add eax, 816662160 
cmovz bx, di 
xchg cl, al 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rbx] 
test esi, eax 
cmovl rcx, rdi 
sets cl 
test esi, -246052133 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rax, 779200194 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
