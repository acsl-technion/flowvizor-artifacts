.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
or ax, ax 
and rdi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rdi] 
setb bl 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], cl 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -82 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rdi 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add edi, eax 
setnbe dl 
and rdi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rdi] 
imul eax, edi 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
cmovz rdx, rbx 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -39 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -99 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], ax 
inc rdx 
xchg rbx, rcx 
sbb eax, 39 
or bx, -40 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 231 
mul dl 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], -75 
add edi, -107 
neg bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
