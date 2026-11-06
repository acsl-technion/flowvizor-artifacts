.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -99 # instrumentation
cmovs eax, esi 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], edi 
sbb eax, -79 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
neg bl 
and cl, -53 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], -67 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul si 
add dil, 1 # instrumentation
cmovle rsi, rax 
jmp .bb_0.3 
.bb_0.3:
mul ecx 
and rsi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rsi] 
test al, -125 
and rsi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rbx] 
add sil, 0 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -89 # instrumentation
mov cl, 108 
cdq  
and rsi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rsi] 
add dx, 124 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rcx] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], cx 
and rax, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rax] 
setnp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
