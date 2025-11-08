.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 778746193 
cmp cl, al 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rcx] 
xor edx, edx 
cmp edi, 85 
and rdi, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rdi] 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rdx 
not dil 
and rsi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rsi] 
add cl, -111 
and rax, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add dil, 102 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rdi] 
movzx rax, al 
sets bl 
cmp rdx, 100 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
inc cl 
cmovle rax, rcx 
sub si, bx 
and rdi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rdi] 
btr rdx, rbx 
add sil, 116 # instrumentation
jl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
bt rax, rsi 
add sil, -42 # instrumentation
cmovle eax, edi 
add bl, 68 
xchg dl, al 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], si 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 14 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rcx] 
setnle bl 
sub cx, 115 
jmp .bb_0.6 
.bb_0.6:
or rax, 1374759360 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -31 
adc ax, -2311 
test bx, ax 
mov bl, -121 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], 50 
bt rdx, 9 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
