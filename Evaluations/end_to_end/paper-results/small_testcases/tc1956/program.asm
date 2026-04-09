.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -63 # instrumentation
adc al, 124 
seto cl 
clc  
and rbx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rbx] 
cmovb ax, si 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -26 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
neg al 
add eax, -327354529 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], cx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], edi 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dl 
xchg edi, eax 
and rbx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rbx] 
and al, 19 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
