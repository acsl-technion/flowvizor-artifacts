.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub edi, eax 
and rbx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rbx] 
mul dx 
or ax, ax 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 22 
cmp rbx, -78 
add rax, 1917803231 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add dil, -112 # instrumentation
setle sil 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -72 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 4 
movzx ecx, di 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], ebx 
btc ax, di 
xchg ax, ax 
imul esi 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
cdq  
add cl, bl 
jnle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -21 # instrumentation
setnp bl 
or dl, 74 
or dil, -25 
and rax, 124032816 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -56 # instrumentation
sbb si, bx 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 113 # instrumentation
setnbe bl 
xor rdi, -65 
adc rax, 54896469 
add eax, 1969450919 
and rsi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rsi] 
adc sil, -79 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
btr rsi, 63 
add sil, -75 # instrumentation
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -104 # instrumentation
setnb bl 
sub ebx, esi 
test cx, 29428 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
