.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec cl 
cmp al, -112 
imul rax, rbx 
add dil, -86 # instrumentation
setnle bl 
cmc  
btr si, bx 
add sil, 101 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rax] 
cmovl bx, dx 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
add dil, 24 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and edx, -127 
cmp rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
or ax, 27089 
imul rsi 
and rdx, 3 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 215 
mov di, 430 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], 55 
adc eax, esi 
jmp .bb_0.4 
.bb_0.4:
add sil, 47 # instrumentation
dec cx 
movsx rdi, al 
sbb rdx, -52 
setl bl 
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdx] 
add sil, 80 # instrumentation
setbe cl 
and rdx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdx] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 31 # instrumentation
cmovns cx, bx 
xchg ecx, ecx 
add ax, -9944 
sub eax, -1600418795 
xor rax, -2003727062 
or al, 123 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 126 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], al 
imul eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
