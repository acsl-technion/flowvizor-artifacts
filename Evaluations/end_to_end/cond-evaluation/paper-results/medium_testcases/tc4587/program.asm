.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rsi, si 
movsx edx, bl 
inc rsi 
setns al 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -96 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
cmovnz rcx, rcx 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rax, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xchg sil, al 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 8 
clc  
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], -57 
sub edi, -25 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -79 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 59 # instrumentation
movzx edx, ax 
cmovp bx, dx 
xchg sil, dil 
jmp .bb_0.4 
.bb_0.4:
add sil, 14 # instrumentation
sbb sil, 52 
cmovo di, cx 
not edx 
cmovnbe di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
