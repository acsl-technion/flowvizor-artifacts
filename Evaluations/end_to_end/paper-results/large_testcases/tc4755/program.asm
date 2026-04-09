.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 67 # instrumentation
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
adc rbx, rdi 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rbx 
setnb dil 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
bts rdi, 198 
adc sil, dl 
mul ecx 
add dil, -84 # instrumentation
cmovnz dx, di 
jnle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add rsi, -54 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], -1 
test dil, 109 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -108 
and ebx, edi 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rsi 
bt rsi, 214 
bt di, ax 
xor ax, -3778 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], -2 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 123 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdi 
setbe al 
movzx ebx, cx 
xor edi, -102 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add sil, -1 # instrumentation
cmovl eax, eax 
bts eax, 5 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], -40 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdi], 30 
add dil, -92 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rsi] 
cmovp si, si 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add cx, dx 
sbb esi, edi 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
cmovnle ecx, ebx 
cld  
cmovns bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
