.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, 99 
imul cl 
sub rax, 1159085157 
stc  
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
clc  
imul ebx 
add dil, 44 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and eax, esi 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], edx 
xor rax, 393714550 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
or cx, 0b1000000000000000 # instrumentation
bsf bx, cx 
xchg ebx, edi 
cmp rdx, rcx 
jmp .bb_0.4 
.bb_0.4:
add dil, 63 # instrumentation
adc rbx, 33 
and rdx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rsi] 
cmovs eax, edx 
bt ax, si 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], 26 
sbb rdi, -27 
and rdx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdx] 
setle dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
