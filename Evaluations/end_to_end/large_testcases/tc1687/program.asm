.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -13 # instrumentation
mov sil, sil 
cmovl rsi, rax 
cmp bl, -123 
imul al 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 65 
and rax, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rax] 
imul edi 
cmp esi, eax 
sbb al, -108 
cmovo si, si 
add rbx, rdi 
add ax, 27 
jmp .bb_0.1 
.bb_0.1:
add sil, -93 # instrumentation
sbb al, dil 
cmc  
sub rdi, 76 
or rdi, 17 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul rsi 
add sil, 34 # instrumentation
cmovnle dx, cx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], edi 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
imul bl 
or di, si 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
add al, bl 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi] 
movzx si, al 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -34 
and rbx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rbx] 
xor cl, cl 
cmovns edi, edx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 41 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rdi] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rbx] 
bt rbx, 97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
