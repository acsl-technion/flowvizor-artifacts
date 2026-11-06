.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rdi] 
sub cx, -26 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], edx 
add sil, -94 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -78 # instrumentation
adc dil, 85 
and si, -28 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 184 
add dil, -47 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rdi] 
bt eax, 186 
and di, -54 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp cl, dl 
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], dx 
or si, 0b1000000000000000 # instrumentation
bsf cx, si 
stc  
imul edi, eax 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
or ax, -3410 
and rsi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
sub cx, 73 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rax 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 37 # instrumentation
not al 
setnb al 
bswap rsi 
cmovns si, cx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 3 # instrumentation
mov dl, -96 
adc dil, 65 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], 52 
and rbx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rbx] 
imul bl 
add sil, -93 # instrumentation
btr si, 163 
cmovnz rdi, rcx 
test edi, ebx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], ax 
mov rdx, 8003045868470926710 
and rbx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
