.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr edi, 169 
xchg edx, eax 
nop  
and al, cl 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
sub eax, eax 
adc rcx, 22 
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdi] 
test si, cx 
setbe cl 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
add dil, -114 # instrumentation
btr eax, esi 
cmovbe eax, esi 
xor cx, -99 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dl 
jle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 106 # instrumentation
cmovno di, ax 
not di 
cmovnbe rdx, rbx 
bt bx, 216 
add sil, 52 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
clc  
mov rdi, rsi 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
add sil, 23 # instrumentation
cmovnp rax, rdi 
and esi, -32 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add rcx, rdi 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], -50 
btr si, 250 
and rax, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rax], dx 
xor eax, 1858324407 
bswap rbx 
add rsi, -1 
sbb rax, rbx 
jmp .bb_0.6 
.bb_0.6:
sub ax, 3148 
cmp rdi, rcx 
cmovnz ecx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
