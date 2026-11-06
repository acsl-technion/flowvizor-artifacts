.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rcx], eax 
or rax, -603414019 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 50 
setnb bl 
add eax, 2067682414 
cbw  
imul rbx, rdi 
add sil, 115 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rdx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rdx] 
adc eax, 2137758664 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -59 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -127 
and rax, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rdi 
adc rdx, rcx 
setnz dl 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], bx 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], eax 
jmp .bb_0.3 
.bb_0.3:
add sil, -29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 13882 
and rax, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rax] 
bt rax, 220 
sub dl, 105 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
