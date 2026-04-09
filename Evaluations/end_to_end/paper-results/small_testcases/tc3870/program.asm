.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
adc ax, dx 
mov si, 31976 
mov edx, ecx 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
movzx ebx, sil 
cmp dl, -127 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 34 # instrumentation
setp bl 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -75 
stc  
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt rcx, 0 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], 102 
cmovbe ebx, ecx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], cx 
cmovno ecx, esi 
sbb al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
