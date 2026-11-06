.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rsi] 
add sil, 37 # instrumentation
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul eax, ebx 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or esi, ecx 
test eax, 1818698125 
mov edx, ecx 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], cl 
bt ebx, edx 
add dil, 116 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
test dil, -69 
and rbx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rbx] 
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], 31 
test eax, 1773544893 
imul cl 
setb bl 
bt esi, edi 
imul rax, rax, 113 
add dil, 70 # instrumentation
cmovns rax, rbx 
test rax, 1597045814 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], ecx 
and rbx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rbx] 
mul dil 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
