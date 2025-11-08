.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -102 # instrumentation
setno dl 
adc bx, -30 
or ax, 10538 
adc rdx, rbx 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rsi], edi 
btc rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], dx 
test sil, -17 
jmp .bb_0.2 
.bb_0.2:
add sil, 105 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
setnz bl 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
or dil, 27 
jmp .bb_0.3 
.bb_0.3:
movsx edx, bl 
mov dil, 124 
xchg ebx, eax 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], 40 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
