.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 235 
and cl, dl 
not si 
and rdi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdi] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -4 # instrumentation
setl cl 
seto bl 
adc al, -43 
cmp ax, 15121 
mov bx, si 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movzx ecx, bx 
cmp eax, -88333661 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], cl 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -104 
cmovs cx, bx 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
clc  
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
add cx, si 
clc  
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dx, 1 # instrumentation
and edi, esi 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], al 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax], -65 
add sil, 57 # instrumentation
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp rax, -336755663 
cmovnp edx, esi 
and eax, 277298871 
cmovle esi, ecx 
mov di, cx 
cmovp rcx, rbx 
sbb dil, -93 
sbb edi, -116 
movzx edi, di 
setb al 
setnle cl 
neg al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
