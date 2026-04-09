.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
cmp sil, -62 
sbb rax, 7 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 80 # instrumentation
cmovo rax, rcx 
sub ax, 17834 
add dil, -22 
xchg dx, ax 
cmovnbe ecx, edi 
inc ecx 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rcx 
add dil, -57 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rbx] 
imul bx, ax 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rdi 
btr cx, 156 
or dx, 121 
adc al, 66 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -42 # instrumentation
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 72 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rdx] 
inc al 
sbb bl, -110 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -59 # instrumentation
cmovo eax, edi 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
xor edx, -91 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 52 
neg si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
