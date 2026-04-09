.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg ax 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 103 # instrumentation
cmovnb eax, edi 
imul ax, si 
btc dx, di 
cmovb rbx, rax 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
neg esi 
bts rcx, 143 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or al, 113 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 144 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], edx 
not ebx 
cmovle bx, cx 
and rdi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
