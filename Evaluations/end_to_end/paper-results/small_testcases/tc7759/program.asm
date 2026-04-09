.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test sil, 32 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], al 
and rax, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rax] 
test rdx, -1598097969 
and rcx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
clc  
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
btr rax, 167 
xchg dl, cl 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
test ax, dx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rsi] 
add sil, 91 # instrumentation
setbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
