.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -63 
test cx, cx 
mul edi 
add dil, -16 
sub ax, 25103 
sbb si, 12 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
btc si, 163 
add dil, -50 # instrumentation
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 15 # instrumentation
setbe cl 
cmovnp dx, dx 
and rcx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], 61 
xor al, bl 
cmovl ecx, ecx 
inc ebx 
cmovno rdx, rdx 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -22 
not eax 
neg edx 
sbb bx, 78 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -127 # instrumentation
cwd  
cmovl dx, dx 
and rcx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rcx] 
xor si, 127 
cmovno si, di 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rax 
sbb cl, cl 
cmp dx, cx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -7 # instrumentation
adc eax, edx 
setl al 
cmovno edi, ecx 
imul al 
imul dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
