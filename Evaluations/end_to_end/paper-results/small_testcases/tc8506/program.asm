.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rdi 
cmovl edx, edx 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 110 
setbe cl 
neg rbx 
and rcx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], -26 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
cdq  
and rbx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rbx] 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, -4 # instrumentation
adc bx, -3 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rcx 
mov al, 117 
imul sil 
btc eax, 73 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
