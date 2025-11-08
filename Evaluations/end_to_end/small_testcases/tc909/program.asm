.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not al 
and rax, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
movzx rbx, bx 
and rbx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rax 
jmp .bb_0.1 
.bb_0.1:
add dil, 25 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rcx] 
cmovnle eax, ecx 
cmp rdi, -76 
bt esi, edx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx], 55 
and rdx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rdx] 
sub rdx, 4 
movzx rdx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
