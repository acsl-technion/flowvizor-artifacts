.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, -15 
add sil, 28 # instrumentation
setnbe al 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
test ax, 2460 
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rax] 
inc si 
mov al, -19 
sbb cx, ax 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], -26 
and ax, -117 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -72 # instrumentation
setnbe sil 
and rsi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rsi] 
cmp dl, 97 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor cl, -63 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dil 
cmovnl ebx, edi 
sub rcx, -104 
inc cx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], al 
sets dl 
cmc  
cmp ax, dx 
cmovs rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
