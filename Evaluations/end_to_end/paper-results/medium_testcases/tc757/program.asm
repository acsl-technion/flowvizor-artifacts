.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdx, -79 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
add eax, -1823919894 
and ebx, 83 
clc  
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rcx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
jmp .bb_0.2 
.bb_0.2:
add sil, -51 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -96 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], si 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul eax, eax 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rsi 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rdx 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rdi 
xor dil, 6 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -99 # instrumentation
cmovnbe di, ax 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], si 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
jmp .bb_0.5 
.bb_0.5:
add sil, 107 # instrumentation
sets cl 
sbb dl, dl 
imul cl 
sub eax, -2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
