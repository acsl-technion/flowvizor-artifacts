.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 62 # instrumentation
sbb sil, dl 
bts ax, dx 
cmp al, -118 
adc bx, di 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rax], cx 
bswap esi 
test cl, dl 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
add sil, 32 # instrumentation
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -112 # instrumentation
cmovp dx, bx 
cmovl rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rcx] 
and dl, -111 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
sub sil, 43 
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
or dil, 62 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bts cx, 204 
sbb eax, ebx 
movzx esi, cx 
movzx eax, dx 
neg cl 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -3 # instrumentation
cmovns rcx, rcx 
and rax, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rax] 
and rdi, rax 
stc  
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
std  
jmp .bb_0.4 
.bb_0.4:
mul ecx 
inc cl 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], cl 
test rax, 174084091 
cmovno dx, cx 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 2 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rbx] 
mov dx, 25058 
cmovp eax, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
