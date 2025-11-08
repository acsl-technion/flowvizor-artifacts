.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 39 # instrumentation
cwd  
xchg ecx, ebx 
cmovp ax, bx 
cmovo di, bx 
xchg eax, edi 
inc bl 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], cl 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], -116 
cmovbe esi, ebx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
add sil, 46 # instrumentation
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub rcx, 6 
setl bl 
btc bx, ax 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rax 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
bt cx, si 
and dil, 20 
dec ebx 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -11 # instrumentation
cmovnp bx, di 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 31364 
and rsi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rsi] 
adc sil, 56 
neg rbx 
xor ax, 22168 
add ecx, -81 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
sbb di, -27 
imul rdi, rsi, -85 
add dil, -93 # instrumentation
cmovz edi, ecx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -64 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], si 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 79 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
imul rdx, rcx, -28 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rdi], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
