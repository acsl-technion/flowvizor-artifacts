.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], edi 
cmovl rcx, rsi 
sets al 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], 103 
cmovl cx, si 
imul esi, ecx 
add sil, -120 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdi] 
seto bl 
or rcx, 54 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -42 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rdx 
xor al, al 
inc rsi 
cmovnb rbx, rax 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
mov bx, 23058 
add ebx, edi 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dl 
test si, -1782 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
xor edx, -84 
xchg di, di 
cmovl edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
