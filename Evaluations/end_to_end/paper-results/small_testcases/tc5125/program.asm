.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
not rcx 
setbe bl 
and rsi, 0b1111111111111 # instrumentation
add sil, -47 # instrumentation
adc dl, sil 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], esi 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
setnb al 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], eax 
and edx, edi 
dec al 
jmp .bb_0.2 
.bb_0.2:
sub rcx, rbx 
cmovnl rax, rcx 
add al, 105 
cmovo ax, ax 
and rbx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
