.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cbw  
imul ax, di, -45 
sbb eax, edi 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], cl 
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
add dil, -48 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 4 # instrumentation
setle bl 
and rdi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -124 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 119 
add dil, -13 # instrumentation
lahf  
and dx, -8 
and rbx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rbx] 
setno dl 
and rdx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdx] 
cmovp ax, bx 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], di 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 98 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], edi 
test al, bl 
and rbx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rbx] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 28 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
