.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dx, di 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 90 
setnb bl 
cmovp bx, cx 
sbb dil, -114 
movzx ax, al 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, -90 # instrumentation
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -95 # instrumentation
dec dil 
cmovnp cx, si 
and rax, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], cl 
cmovns ax, bx 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rcx] 
sub dx, ax 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
cmovo bx, dx 
setle dil 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rbx] 
movsx ebx, bl 
std  
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 69 
setbe al 
add rax, -497726234 
jmp .bb_0.4 
.bb_0.4:
add sil, 61 # instrumentation
adc rbx, rcx 
sub al, -63 
bt dx, si 
cmovb ecx, edi 
cld  
and rdx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rdx] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rbx], -69 
add dil, 83 # instrumentation
cmovns cx, ax 
add rcx, -50 
mul rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
