.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 4 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], -10 
cmovbe edx, edx 
cmovz cx, cx 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -27 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec ax 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
cmp dl, bl 
cmovbe si, di 
cmovnbe di, si 
and rdi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rdi] 
sbb rsi, -45 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx], -115 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg edi, ecx 
and al, -9 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
