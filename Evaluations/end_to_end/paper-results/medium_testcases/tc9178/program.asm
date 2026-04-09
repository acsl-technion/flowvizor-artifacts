.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -27 # instrumentation
cmovnl si, bx 
bt ax, 233 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rcx], -66 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
cmovns esi, edi 
and rsi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add sil, 103 # instrumentation
cmovnz ebx, ecx 
btr cx, 60 
or rdx, -105 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 188 
btr bx, 175 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], di 
add bl, -84 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], bl 
sbb ebx, edx 
sbb eax, 822738017 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], eax 
jmp .bb_0.3 
.bb_0.3:
add dil, -103 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rdx] 
cmovbe ax, si 
cmovbe ax, bx 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
add sil, 3 # instrumentation
setnle bl 
setbe dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
