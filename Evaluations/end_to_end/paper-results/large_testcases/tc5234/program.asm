.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rbx, rdx 
lea rdx, qword ptr [rax] 
adc sil, 0 
and rsi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rsi] 
test rax, -402067229 
cmovnp esi, edi 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 38 # instrumentation
sets bl 
cmovp rcx, rdx 
cmovnbe rax, rdx 
setnb al 
cmovp bx, cx 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdx] 
sbb eax, 931933686 
sub bl, 117 
lea esi, qword ptr [rsi +rbx +13555] 
or eax, 422183104 
xor dil, -14 
and rdi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdi] 
add eax, 1064273469 
and rdi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rdi] 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
movsx ecx, bl 
add al, -104 
add ecx, 123 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rbx 
mul si 
xchg bl, bl 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], di 
movzx ebx, ax 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp rbx, -95 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], dl 
cmovns ecx, edx 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 47 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], dx 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
