.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], -127 
mul dil 
mov edi, eax 
add al, -9 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp bx, cx 
inc dl 
bt rdx, 223 
add dil, -19 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
std  
xor sil, 43 
jmp .bb_0.3 
.bb_0.3:
or dl, 1 # instrumentation
bswap rcx 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rdx], bx 
jmp .bb_0.4 
.bb_0.4:
add sil, -35 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rdi 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -99 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
sets dl 
not rcx 
inc cl 
and edx, edx 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rdx] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor ax, 6230 
xor esi, ecx 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
btr di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
