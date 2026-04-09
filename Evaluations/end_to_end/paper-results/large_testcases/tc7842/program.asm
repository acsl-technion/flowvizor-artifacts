.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 40 # instrumentation
sbb dx, si 
sbb si, cx 
xchg esi, eax 
sbb ax, 125 
cmovno si, ax 
add bl, -83 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], si 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
cmp al, bl 
jnp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, -42 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], si 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], al 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
cmovp edi, edi 
btr dx, 97 
test al, al 
add dil, -75 # instrumentation
lahf  
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 11 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], dx 
setz dil 
add al, -106 
jmp .bb_0.3 
.bb_0.3:
add dil, 97 # instrumentation
sbb ax, 123 
movzx rdx, si 
and rbx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rbx] 
sub ax, 25681 
or edx, 1 # instrumentation
add sil, 63 # instrumentation
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and ebx, 81 
adc sil, -45 
bts rsi, rdi 
cmp bx, -29 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 29 # instrumentation
adc eax, -38 
sbb rax, 1440975050 
imul rdi 
add sil, 14 # instrumentation
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
btr rdi, 21 
add sil, 93 # instrumentation
cmovnp rsi, rdx 
setnb bl 
setnl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
