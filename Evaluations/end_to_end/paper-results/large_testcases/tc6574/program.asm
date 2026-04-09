.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rax] 
add sil, 70 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rcx] 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test ecx, -1896977912 
jmp .bb_0.2 
.bb_0.2:
add rdi, 125 
and ax, 12020 
sub cl, cl 
test dil, 43 
sub ax, -24034 
xchg bl, al 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -91 # instrumentation
sbb sil, -76 
imul di 
add sil, -14 # instrumentation
setnbe al 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], bl 
mul bl 
add sil, -90 # instrumentation
jnl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
cmp al, -14 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], ecx 
sbb dl, al 
cmp rax, -67 
xchg ebx, ebx 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
std  
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
dec cx 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], ecx 
xor cx, 68 
neg eax 
and rsi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], cl 
inc rcx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], dl 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
or al, 79 
cmovnz rdi, rsi 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
xor al, -96 
setno al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
