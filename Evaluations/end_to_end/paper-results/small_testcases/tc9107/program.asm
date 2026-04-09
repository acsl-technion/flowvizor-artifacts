.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rbx] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 114 # instrumentation
cwd  
sets dl 
cmovno rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
cmp rax, -1934443349 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
cwde  
neg di 
inc ebx 
adc rbx, rdx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp ax, 23005 
bts edx, 207 
movzx rdx, bl 
and rbx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rsi] 
cmovno dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
