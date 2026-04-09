.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
and rax, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rax] 
cmp sil, 75 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
sbb sil, cl 
cwde  
btr rcx, rcx 
adc al, 61 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -94 # instrumentation
clc  
cmovl ecx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rcx] 
lea rsi, qword ptr [rax +rdx +48048] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], di 
adc ax, -25213 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sahf  
bts di, si 
or bx, 102 
inc rdx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], al 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
btr rax, 118 
xchg rdx, rbx 
cmp ebx, -51 
mul rdi 
sub rdi, rcx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts rdi, 137 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
dec rcx 
sub bx, 26 
adc eax, -1031060768 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 64 # instrumentation
adc rdi, rax 
and rcx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
btr rdx, 114 
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
cld  
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
