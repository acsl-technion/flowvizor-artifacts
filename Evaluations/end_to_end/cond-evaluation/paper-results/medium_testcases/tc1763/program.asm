.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, -254908196 
and rdi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], esi 
add sil, -62 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rcx] 
cmp bx, 19 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 126 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 28 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], eax 
and cl, -24 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rdi] 
cwd  
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add dil, -108 # instrumentation
cmovnl rcx, rax 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], -38 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], 113 
cmovns ecx, edi 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -94 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rax] 
setbe al 
cmovle ecx, edi 
bt edx, edx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
