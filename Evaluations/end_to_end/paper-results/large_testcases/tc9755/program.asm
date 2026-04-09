.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -122 # instrumentation
lahf  
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
add sil, -38 # instrumentation
cmovnz edi, ecx 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -102 # instrumentation
setnz dl 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], al 
imul esi, ebx 
add dil, -106 # instrumentation
cmovnp rdi, rdi 
cmovs rax, rsi 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
btr edx, 81 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rsi 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rsi] 
cmp edx, ebx 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rdi 
setb dl 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bts si, 222 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -7492 
bts rbx, 75 
add sil, 48 # instrumentation
cmovns rcx, rax 
sbb eax, -111 
and rbx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rbx] 
dec cl 
inc dl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -48 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rdi] 
setns cl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rcx] 
lea ebx, qword ptr [rdi +rsi] 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rdi] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -60 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rcx] 
add sil, 23 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -31 
cmp sil, 64 
adc al, -127 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
