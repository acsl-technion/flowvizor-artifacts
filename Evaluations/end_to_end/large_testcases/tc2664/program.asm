.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap eax 
and rsi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 73 
jnb .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], bl 
lea si, qword ptr [rax +rcx +43109] 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add sil, 91 # instrumentation
cmovo edx, edx 
sbb bl, 24 
cmp cx, si 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdx] 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or di, ax 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], bl 
cmp eax, 1134737899 
adc ax, -449 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
jno .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], edi 
mov bl, 56 
imul si 
setnb bl 
cmovnb ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 23 
add dil, 21 # instrumentation
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -27 # instrumentation
cmovns ecx, edi 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], 71 
mul rcx 
imul rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
movzx bx, cl 
sub sil, 29 
imul sil 
add dil, 7 # instrumentation
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 47 
add dil, 63 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rbx] 
setl bl 
xchg cl, al 
sub al, 124 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
