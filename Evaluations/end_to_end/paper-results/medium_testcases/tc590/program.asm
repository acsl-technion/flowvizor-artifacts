.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
or al, -30 
cmovnl ecx, edx 
cmovnb esi, esi 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
clc  
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], di 
and al, -94 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -57 # instrumentation
cmovo rax, rax 
add al, dil 
movzx rbx, cx 
cmovnb ax, si 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdi] 
cdq  
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -52 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 48 # instrumentation
cmovl rsi, rbx 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -53 
add dil, -48 # instrumentation
lahf  
test cl, 65 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 114 # instrumentation
sbb dil, -108 
setp al 
bt rdx, rsi 
add ax, 4778 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
