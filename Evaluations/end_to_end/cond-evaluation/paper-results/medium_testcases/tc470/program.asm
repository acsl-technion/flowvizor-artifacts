.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 18 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rax] 
inc cx 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 72 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rdx] 
btr rax, 166 
add sil, -43 # instrumentation
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -1 # instrumentation
sbb eax, -1096085291 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
and dil, -11 
sub rdx, -112 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 36 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
add ebx, eax 
bts rsi, 96 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr di, 116 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], edi 
cmovz bx, si 
add sil, cl 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rsi 
and rcx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rcx] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov edi, 912830162 
and rcx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rcx] 
sbb bl, -117 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rsi 
and rcx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
