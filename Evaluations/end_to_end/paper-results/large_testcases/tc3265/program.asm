.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg bx 
sub si, cx 
and rcx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rbx] 
bts rdx, rax 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and dil, 54 
jmp .bb_0.1 
.bb_0.1:
or cx, 0b1000000000000000 # instrumentation
bsf bx, cx 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], ecx 
jmp .bb_0.2 
.bb_0.2:
add sil, 69 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
cmovnb rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdx] 
cmp edi, edi 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdx] 
add dil, -36 # instrumentation
setnp al 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 76 
adc ax, -15143 
setle dl 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], bl 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
imul al 
add sil, 34 # instrumentation
cmovnbe di, dx 
sbb sil, sil 
mov rsi, -7617169108355990790 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 28 # instrumentation
sbb dil, 72 
cmp al, 62 
xor cx, cx 
sub dx, cx 
xor ax, 9988 
adc edi, edi 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ecx 
cmp al, 109 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
movsx esi, cl 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 63 
xchg dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
