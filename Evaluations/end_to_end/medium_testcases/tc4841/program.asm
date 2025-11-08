.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -32 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -104 
stc  
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 38 
cmovnl esi, edx 
cmovz si, si 
adc dl, 70 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], ecx 
and rax, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rax] 
movzx rsi, cl 
jmp .bb_0.2 
.bb_0.2:
add sil, -109 # instrumentation
cmovnp ax, di 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 38 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 86 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], 33 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movzx cx, al 
cwd  
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], -115 
setns al 
adc al, 35 
xor eax, 12 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -64 # instrumentation
movzx edi, al 
cmovp eax, edi 
setz dl 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 65 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
