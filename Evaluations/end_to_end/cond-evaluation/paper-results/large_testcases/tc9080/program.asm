.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
sub rax, -637271693 
cmovno edx, edi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], cx 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -98 
setnl cl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub ax, 15610 
and rsi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rsi] 
cmovz ebx, edx 
sbb rax, 565089976 
sbb sil, -12 
setno cl 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
neg ax 
xchg ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -107 
mov al, dl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
mov bl, bl 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -27155 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rax], si 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rcx] 
lea ax, qword ptr [rcx +rdi +27886] 
cmovs rdi, rcx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 99 # instrumentation
cmovno rax, rcx 
setns cl 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, -40 # instrumentation
adc ax, 2974 
and rsi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rsi] 
setnp cl 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -87 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rax] 
bswap edi 
sets bl 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 42 
lea rax, qword ptr [rcx +rax +54607] 
adc cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
