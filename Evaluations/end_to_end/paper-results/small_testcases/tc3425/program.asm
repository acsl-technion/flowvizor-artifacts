.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
stc  
movsx rbx, cl 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -123 
cmovz cx, si 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rsi 
cmovle rdi, rax 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -4 # instrumentation
setbe bl 
and rax, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rax] 
setp bl 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 12 
setnbe dl 
sub eax, edx 
or rax, -247374874 
movsx rax, cl 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
