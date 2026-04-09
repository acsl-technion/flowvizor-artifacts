.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
movzx rbx, bl 
and rax, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rax] 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btr rcx, rax 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
add sil, 3 # instrumentation
setnl dl 
adc al, cl 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
test rax, -139274953 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], bl 
adc dx, 100 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 111 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 30 
and rsi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rsi] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
xchg ax, ax 
imul di, si 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], edi 
cmovs esi, edi 
jmp .bb_0.3 
.bb_0.3:
add dil, -102 # instrumentation
cmovnp ebx, ecx 
xor bl, 72 
cdq  
and rdi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rdi] 
cmovnz di, di 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
and dl, cl 
imul al 
cmovb edi, eax 
xor edx, -119 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
cmovnp esi, ebx 
bswap edi 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], ax 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edx 
add dil, 0 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rdi] 
cmp al, al 
jmp .bb_0.6 
.bb_0.6:
add dil, 27 # instrumentation
cmovbe cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
