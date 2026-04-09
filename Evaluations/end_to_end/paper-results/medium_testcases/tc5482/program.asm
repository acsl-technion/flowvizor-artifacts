.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -3 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rsi] 
cmovnl cx, di 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rdx 
cmp eax, -2130010285 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or dx, 0b1000000000000000 # instrumentation
bsr dx, dx 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
movzx rdx, dl 
or ax, -10216 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -104 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
neg rdx 
imul rbx, rax 
add dil, 16 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 28 # instrumentation
sets al 
setb dl 
setnz al 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -51 
adc rax, 378401216 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rbx] 
add al, 96 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rdi] 
bts rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
