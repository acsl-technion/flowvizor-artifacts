.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 21 # instrumentation
cdq  
cmovl edi, edx 
cmovz di, dx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dil 
setbe dl 
setno bl 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test esi, 567721954 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 121 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, 29 # instrumentation
cmovnle ebx, ecx 
jmp .bb_0.2 
.bb_0.2:
add dil, -49 # instrumentation
clc  
mov ecx, edx 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
cmc  
setnb dl 
and rdi, rsi 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 34 
cwde  
cmovnp rsi, rbx 
neg cx 
xor bl, dl 
and rdi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add dil, -50 # instrumentation
setnbe al 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], cl 
xor ebx, ecx 
sub dil, 34 
setle bl 
imul di, bx, 109 
adc bl, 61 
test sil, bl 
and esi, 71 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -112 # instrumentation
sbb cl, 100 
inc al 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
