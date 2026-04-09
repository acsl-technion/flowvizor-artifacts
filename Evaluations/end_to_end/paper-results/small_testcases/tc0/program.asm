.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 11 # instrumentation
adc eax, -558531962 
or rdi, rdx 
add eax, eax 
and eax, 1269664677 
cmp eax, -1805739707 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 119 
neg bl 
btc edx, edx 
btc rsi, 200 
add sil, -68 # instrumentation
cmovs si, si 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
sub sil, 64 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 192 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rcx 
mov di, ax 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
