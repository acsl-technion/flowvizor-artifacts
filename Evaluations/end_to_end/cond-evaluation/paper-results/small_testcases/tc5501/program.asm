.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rdi, 151 
mul bl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add dil, 57 # instrumentation
adc cl, dil 
imul rbx, rcx, 125 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add dx, 32 
adc edx, -123 
and dx, -80 
add rdi, rcx 
xchg eax, edx 
add rax, 1168274742 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
cmp sil, bl 
cmovs esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
