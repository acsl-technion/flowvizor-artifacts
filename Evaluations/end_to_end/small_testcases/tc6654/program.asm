.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], 1572440708 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
or edi, ecx 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 55 # instrumentation
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
add rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rdx 
mov dx, cx 
cmovs rdi, rdx 
add esi, eax 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], bl 
mov bl, 88 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add sil, 29 # instrumentation
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rax], rcx 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rcx] 
add dil, -39 # instrumentation
cmovnl di, bx 
and rax, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
