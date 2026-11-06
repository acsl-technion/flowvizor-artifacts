.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 2 # instrumentation
setnb bl 
cdq  
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
sub rax, -823481523 
bts esi, ecx 
add dil, 33 # instrumentation
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -81 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
setnle al 
and rax, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], ebx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rdi] 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx] 
add sil, -118 # instrumentation
cmovle rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 222 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, 6 # instrumentation
sbb ax, -78 
cmovbe esi, esi 
and al, -36 
and rsi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rsi] 
or cx, 85 
setnbe al 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 79 # instrumentation
adc dx, 55 
lea rsi, qword ptr [rsi] 
setnp al 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul eax, edi, -63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
