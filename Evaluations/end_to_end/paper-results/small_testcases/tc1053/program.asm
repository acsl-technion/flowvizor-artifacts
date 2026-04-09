.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], ecx 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 112 
add sil, 3 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
or dl, -25 
cmovp ecx, eax 
sub rax, 291323588 
inc dil 
xor ecx, edi 
cmp ebx, ecx 
cmovz ax, cx 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
xor rsi, 90 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], -15 
mov rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
