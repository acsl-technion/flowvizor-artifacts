.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -54 # instrumentation
cmovno rdx, rsi 
xor dl, sil 
inc ecx 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rcx] 
add sil, -9 
cmovz rcx, rax 
add dil, 64 
and rdi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rdi] 
dec di 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 22 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
cmp rax, 830729296 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rbx] 
setnbe al 
inc rdi 
and rbx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rbx] 
adc eax, -133434134 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -52 # instrumentation
cmovno rsi, rcx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
btr esi, esi 
add sil, 45 # instrumentation
cmovnz rdi, rsi 
setle al 
mov dl, 11 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
add sil, 84 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dl 
sets dl 
and rsi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rsi] 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, -22 # instrumentation
cmovnp ecx, edx 
jmp .bb_0.5 
.bb_0.5:
test rbx, rsi 
inc rax 
test bx, -497 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
setnbe cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
