.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, ebx 
and rdx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rdx] 
std  
movzx rsi, bl 
adc rax, 1707628035 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -38 
setnp sil 
movzx rax, dil 
and rdi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rdi] 
sub ax, 19905 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 91 # instrumentation
adc dx, dx 
bts rdi, 21 
and eax, -1771884862 
imul esi, ebx, 59 
add dil, 100 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rbx] 
test dil, al 
sbb bx, 70 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 80 # instrumentation
cmovbe dx, ax 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -489185852 
movsx rbx, ax 
and rax, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rax] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub rcx, -120 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
btr rdi, 22 
sbb rax, 851492358 
and dil, dil 
and rsi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rbx] 
and bl, 108 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rsi 
and rcx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rcx] 
add dx, -37 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rax] 
cdq  
sbb dx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
