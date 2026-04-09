.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rsi, rax 
cmp dl, al 
jmp .bb_0.1 
.bb_0.1:
add sil, 107 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
btc rax, 10 
dec dil 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rsi] 
dec al 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], eax 
imul di, dx 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rdx 
jmp .bb_0.3 
.bb_0.3:
add sil, -53 # instrumentation
cmovnb bx, si 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], edi 
test dx, cx 
cmovbe edx, ebx 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
