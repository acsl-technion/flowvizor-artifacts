.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 11 
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rsi] 
cmp dil, 52 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 112 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rcx] 
lahf  
cld  
adc eax, 76 
std  
cmovnz rbx, rsi 
cmovnz rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rbx], -75 
mul rbx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
