.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -69 # instrumentation
cmc  
nop  
test ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdi] 
sets al 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdx] 
imul cx, si 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], ax 
sub al, al 
cmovbe ecx, ecx 
setl cl 
btc eax, 104 
inc ax 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], ecx 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], -111 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
