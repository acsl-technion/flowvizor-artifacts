.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], 33 
setnz dil 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], -41 
dec dx 
cmp al, sil 
cmovnl rdi, rsi 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -104 # instrumentation
cmovs rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 99 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -37 # instrumentation
cmovnz rdx, rbx 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
add dil, -16 # instrumentation
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul dil 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], 85 
setnle dil 
setnb al 
xor ebx, edx 
xchg edi, eax 
adc dl, bl 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -79 
dec rdi 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], sil 
cmovnp rdi, rax 
cmovs di, si 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rsi 
and rdx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rdx] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -123 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], edi 
xor ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], esi 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -4 # instrumentation
cmovz ax, ax 
neg bx 
clc  
and rax, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rax] 
sbb eax, edi 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
