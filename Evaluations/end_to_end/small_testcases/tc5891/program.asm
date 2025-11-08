.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub al, -1 
xchg ecx, edi 
btc rdx, rdx 
add dil, -30 # instrumentation
setl bl 
cmp eax, 1166635767 
test rbx, 470723249 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add sil, 95 # instrumentation
movzx rdx, cl 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
sub ecx, 101 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 8 
mov dl, dil 
xchg ecx, ecx 
or rdi, 85 
and rdx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
