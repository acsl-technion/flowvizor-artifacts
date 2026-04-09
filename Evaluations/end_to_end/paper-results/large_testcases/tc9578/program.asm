.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -112 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
adc eax, -1626798123 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rdx] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 49 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
cmovbe rax, rax 
imul ecx, edx 
sub edx, 7 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor bx, bx 
cmovnle eax, eax 
or eax, -2048590353 
setp al 
and rbx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 110 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 111 # instrumentation
cmovl bx, dx 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 12 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rsi 
cmp rsi, 74 
and rsi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rsi] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -8 # instrumentation
sbb al, 120 
cmovle ebx, edx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rcx] 
lea cx, qword ptr [rbx +rax +15629] 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
sub dil, cl 
clc  
inc rax 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
movsx eax, bl 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
cmp al, -2 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], al 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
add ax, ax 
and rsi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
