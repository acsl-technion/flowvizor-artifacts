.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, -7 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rdi], bx 
neg ax 
and rbx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rdi] 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add di, ax 
setb dl 
or ax, -20626 
or dl, -11 
btc ebx, esi 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], bl 
btc dx, dx 
add dil, -124 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc rdx, rdx 
add dil, -42 # instrumentation
cmovo di, di 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
sub eax, -2065320734 
setp dl 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp al, -26 
mul bx 
test cl, cl 
sbb dx, dx 
adc eax, 46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
