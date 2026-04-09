.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -14 # instrumentation
adc rdi, 65 
and rdi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rdi] 
cmp rbx, rdi 
adc eax, 79 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 620539648 
jmp .bb_0.1 
.bb_0.1:
cmp eax, -1032068618 
xor dil, dl 
mul ax 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], al 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rsi] 
add dil, 103 # instrumentation
jl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and eax, 11 
or eax, -631393404 
neg dl 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rcx 
movzx dx, al 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], ebx 
add dil, -102 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rdi] 
and cx, dx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor ax, -24853 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
and rcx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rcx] 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -89 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], edx 
cmp al, -106 
mov bl, cl 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -109 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], edi 
or ax, -16781 
cmovnb di, di 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], edx 
imul dx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
