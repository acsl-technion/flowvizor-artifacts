.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov bl, 7 
xchg edi, eax 
and ax, 15170 
xor rdi, rdi 
and rax, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rax] 
and cl, dil 
adc rdi, 100 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], -85 
cmovp cx, bx 
adc di, -73 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -96 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -75 # instrumentation
xchg di, ax 
and rax, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], al 
and ebx, 104 
bts di, bx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
and eax, -495021676 
dec cl 
and rdi, rcx 
jmp .bb_0.2 
.bb_0.2:
add sil, 18 # instrumentation
adc bl, al 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], cl 
setb bl 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp ax, 22030 
add rdi, -63 
btr edx, ebx 
mul bl 
add sil, 40 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
lea ecx, qword ptr [rsi +rsi] 
cdq  
and rdx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdx] 
sub si, si 
cmp dil, -57 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, -111 # instrumentation
cmovs rbx, rsi 
imul esi, ebx 
cmp rdi, -38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
