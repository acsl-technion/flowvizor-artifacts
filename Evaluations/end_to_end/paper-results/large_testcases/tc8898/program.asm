.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -92 # instrumentation
cmovl edi, eax 
cmovz rbx, rbx 
bt ecx, edi 
nop  
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rdi] 
sub cl, sil 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp al, -53 
xor ax, 9970 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
sets dil 
setnl bl 
or al, -24 
btr eax, esi 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -66 # instrumentation
sets bl 
btc edi, 17 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
btr rdx, rdi 
add dil, -79 # instrumentation
movsx bx, bl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -111 # instrumentation
cmovnz rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts rdi, rdi 
add dil, 13 # instrumentation
cmovno esi, ecx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], al 
imul rbx, rbx 
clc  
btc esi, 202 
or al, dl 
add dx, -63 
and rdi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rdi] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 91 # instrumentation
setp dil 
cmovz ecx, edi 
test al, -65 
btr di, ax 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
