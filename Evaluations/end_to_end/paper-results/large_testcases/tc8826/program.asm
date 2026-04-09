.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 38 # instrumentation
cmovs edx, ecx 
cmovs edi, esi 
setp bl 
bts rsi, 90 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], cx 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rcx 
add dil, 8 # instrumentation
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 41 # instrumentation
clc  
and rax, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rax] 
cmp si, 95 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub al, 12 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
add sil, -72 # instrumentation
cmovle di, ax 
and rdi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdi] 
cmovnb ecx, edi 
cld  
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -94 # instrumentation
adc sil, 104 
cmovbe cx, si 
mov dx, 23960 
or cx, di 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rcx 
add al, 87 
cld  
adc dl, -3 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], bx 
sub dl, dl 
sub al, -40 
and rax, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rax] 
or al, 98 
add sil, -4 
cmovnle dx, di 
cmovo di, ax 
sub bl, cl 
and rax, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rax] 
cmc  
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
