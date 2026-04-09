.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rbx] 
xor dil, bl 
or esi, ebx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], -118 
and bl, 90 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -62 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -32 
sub bl, al 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 121 
and rsi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rax] 
btc dx, 68 
and bx, bx 
jmp .bb_0.2 
.bb_0.2:
add cl, -51 
sbb ax, 23283 
and rax, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rax] 
stc  
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 18 
jmp .bb_0.3 
.bb_0.3:
add sil, 68 # instrumentation
setnz dl 
inc bx 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul ax, dx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
lea si, qword ptr [rdx +rdx +36323] 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], edx 
btr eax, edx 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rcx 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], al 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
neg di 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edx 
neg ebx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rdi 
setle al 
btr eax, 33 
test cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
