.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea ax, qword ptr [rcx +rbx +8068] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], 22957 
xchg edx, eax 
lea rax, qword ptr [rdi +rsi] 
mul cl 
jmp .bb_0.1 
.bb_0.1:
or eax, 1427213633 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], di 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 110 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 20 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], al 
and rbx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rsi] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 12 # instrumentation
setb bl 
and dl, cl 
adc cl, cl 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
