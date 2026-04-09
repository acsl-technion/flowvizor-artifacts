.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov edi, -191651514 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 118 
add di, di 
cmovle rax, rdx 
and rdi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdi] 
seto sil 
cmovb edi, edi 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg di 
cmovno edi, esi 
cmp rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 106 # instrumentation
setnp sil 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add sil, -33 # instrumentation
mov bx, ax 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -104 # instrumentation
adc dl, al 
setle bl 
bt esi, ecx 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
cmovo eax, esi 
setb cl 
bswap rcx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 86 # instrumentation
cmovnz di, bx 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -23 # instrumentation
cmovle ecx, esi 
btc eax, edi 
add dil, -75 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rdx] 
setns dl 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -6 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rax] 
cmovo eax, edi 
sub rax, 1060081912 
xor edi, -41 
btc ax, 74 
sbb eax, ecx 
btr rcx, 97 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rbx], eax 
not cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
