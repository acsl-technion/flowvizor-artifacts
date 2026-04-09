.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, -39 # instrumentation
setbe dil 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], bl 
adc ax, -720 
sub sil, al 
sub rax, 999510753 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor ax, -26359 
movzx ecx, cl 
lea eax, qword ptr [rdx +rdx +32124] 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -96 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -128 # instrumentation
cmovnle ecx, esi 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
add dil, -95 # instrumentation
cmovno rdi, rdi 
sets sil 
cmovle ebx, edi 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 98 # instrumentation
cmovz edi, ebx 
cmovbe eax, ebx 
neg sil 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], al 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 60 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -112 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rdx] 
cmovns rbx, rax 
adc eax, -919848666 
sub al, 12 
imul bl 
add dil, -86 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rsi] 
xchg cl, al 
cmovnz si, bx 
test sil, -42 
movsx ecx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
