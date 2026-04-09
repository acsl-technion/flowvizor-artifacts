.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, 2786 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edx 
add sil, 120 # instrumentation
cmovle rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx] 
add dil, -105 # instrumentation
btc si, ax 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
inc dl 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rbx 
sub ebx, 44 
btr ax, 123 
mov edx, 821154409 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
sub dil, 79 
jb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
add ax, -20104 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -59 # instrumentation
setnp bl 
mov cx, -13063 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add dil, -14 # instrumentation
cmovp cx, di 
test dil, -5 
neg si 
and rax, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rax] 
cmp edx, -20 
setnl cl 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -50 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdi] 
btr dx, 164 
jmp .bb_0.6 
.bb_0.6:
add bl, sil 
cmp rbx, -27 
bts rbx, 91 
add sil, 117 # instrumentation
sets dil 
cmp ax, 66 
or esi, 22 
mov al, dl 
mul rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
