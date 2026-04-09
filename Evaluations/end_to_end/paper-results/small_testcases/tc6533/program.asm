.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 10 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rbx] 
cmovnz rax, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], -115 
cmovnl esi, edx 
cmovns cx, cx 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], eax 
and rdx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add rcx, rdi 
mov edx, ebx 
neg al 
jmp .bb_0.2 
.bb_0.2:
imul bx, cx 
add sil, 84 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], ax 
sahf  
lea ax, qword ptr [rcx +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
