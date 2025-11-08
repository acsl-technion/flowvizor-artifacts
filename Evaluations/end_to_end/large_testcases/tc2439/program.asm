.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dil, -112 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rax 
mov cx, 12780 
jmp .bb_0.1 
.bb_0.1:
add dil, -57 # instrumentation
adc eax, -43638875 
sbb ax, ax 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
movzx edx, dl 
cmovno edi, ebx 
movzx rsi, cl 
jmp .bb_0.3 
.bb_0.3:
add sil, -58 # instrumentation
cmovnle ecx, edi 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
clc  
sbb edx, -78 
and rcx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], 7 
cmovnb edi, ecx 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rdi 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rcx 
cmp ax, 24725 
cmp rax, -311099847 
and cl, dl 
and sil, dil 
jmp .bb_0.5 
.bb_0.5:
add dil, -23 # instrumentation
setbe dil 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 50 
setle dil 
cmp eax, 1457634944 
setl al 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], esi 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
cwd  
bt di, 26 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dl 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], -95 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
