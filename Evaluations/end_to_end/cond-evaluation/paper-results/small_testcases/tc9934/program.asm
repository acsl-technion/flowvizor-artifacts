.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -78 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rdi] 
setz dl 
cmp al, cl 
and rcx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rcx] 
cmovp ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rdx] 
add ax, -44 
xor al, 24 
and rbx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rbx] 
setb bl 
and rbx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rbx] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and dil, al 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rsi], 31 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], 96 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
