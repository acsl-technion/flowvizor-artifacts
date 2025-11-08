.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, -127 
cmovo si, cx 
and rbx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rbx] 
setnz cl 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
seto dl 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mul ecx 
bts esi, edx 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], edi 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 58 # instrumentation
adc eax, 102 
btr si, dx 
std  
cmp ax, 15901 
bt esi, 70 
imul edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
