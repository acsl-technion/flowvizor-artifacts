.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -3 # instrumentation
setb bl 
cmp rsi, rax 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], cl 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -93 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
and eax, -1613983681 
xor ax, -9951 
sub dl, dil 
and rcx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], bl 
btr si, si 
inc si 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
clc  
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], -83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
