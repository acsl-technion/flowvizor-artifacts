.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rsi] 
lea si, qword ptr [rbx] 
add di, si 
or eax, 593060365 
setnbe bl 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], -110 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -9 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rax], bx 
dec cl 
cmovns si, ax 
dec al 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -35 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rsi] 
add edi, 111 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], edi 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -122 # instrumentation
seto al 
cmp si, -96 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul esi, ebx, 41 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edx 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
and bx, -58 
inc al 
setbe dil 
jmp .bb_0.5 
.bb_0.5:
add dil, 9 # instrumentation
sbb eax, 63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
