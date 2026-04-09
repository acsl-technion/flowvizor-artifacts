.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rbx, rdx 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], esi 
sbb rax, -1602563929 
and rcx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rcx] 
mov eax, esi 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 28780 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rax] 
nop  
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
xchg dx, si 
cmovnb cx, di 
add eax, edx 
cmp al, -102 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -37 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], si 
and rdx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdx] 
cmovnz bx, di 
sbb cl, -91 
sbb di, dx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp ecx, -26 
dec bx 
cmovnb eax, ebx 
sets dil 
test dil, -99 
sub al, -49 
xor rbx, rsi 
sub rax, -119081686 
cmp rax, rdi 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], 38 
btc dx, 249 
inc al 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], si 
xchg ax, ax 
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rcx] 
movzx cx, sil 
mul ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
