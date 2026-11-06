.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -110 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 41 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], ax 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 74 
cmovb rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rsi] 
add dil, -109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rdx 
setle cl 
and eax, edx 
cmovnb bx, cx 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub al, -41 
and rsi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rsi] 
bt ebx, 146 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], bx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], -47 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 148 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
