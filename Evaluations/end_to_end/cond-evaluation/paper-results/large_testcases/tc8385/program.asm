.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 66 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
setns al 
sub si, ax 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
movsx si, bl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 126 # instrumentation
not ax 
sbb sil, 37 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, 74 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], edx 
or dl, cl 
xor dil, -118 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], di 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
or rax, -1857025091 
and rsi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rsi] 
test eax, 1036011739 
xor edx, -11 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edx 
add dil, -63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdx] 
cbw  
cmovb ax, dx 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cwd  
test rax, -1654790322 
sub eax, -465997764 
cmovle bx, si 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and dl, -33 
cmp rax, rax 
adc dx, -54 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 90 
mul bl 
dec dil 
mov rax, rbx 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
