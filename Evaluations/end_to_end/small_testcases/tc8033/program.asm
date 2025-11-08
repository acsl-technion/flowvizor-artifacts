.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -90 
mul al 
add dil, -90 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rdx] 
cld  
cmp rbx, -68 
or cl, cl 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 91 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], cx 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], 86 
cdq  
mul dl 
imul rsi 
cwde  
inc al 
and rcx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rcx] 
cmovnl esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
