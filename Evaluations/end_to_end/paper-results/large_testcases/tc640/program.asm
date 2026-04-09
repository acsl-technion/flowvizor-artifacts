.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
stc  
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], -34 
sub cl, dl 
inc bl 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 11 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rdx] 
setle al 
setnbe dl 
and rdi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rdi] 
sahf  
cmp al, 10 
and di, cx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
add dil, 13 # instrumentation
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and al, bl 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
bt edi, edi 
dec rbx 
cmp di, di 
setnl dl 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 220 
add dil, 90 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], 1482321148 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
sets dil 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -76 # instrumentation
setl cl 
add sil, sil 
cmp ebx, ecx 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -108 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdx] 
movzx eax, dl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
add sil, 89 # instrumentation
sets dl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
or sil, -80 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], -106 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], sil 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
bswap rcx 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 255 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
