.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 110 # instrumentation
dec bx 
sbb ecx, ecx 
adc dx, -31 
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rax] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -38 # instrumentation
bt esi, 114 
cmovz rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rsi] 
cmp dl, bl 
sub ax, 19858 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], sil 
mov rbx, -8920653705891413276 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add eax, 548934792 
bt di, 239 
adc ecx, esi 
xchg cx, ax 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], -97 
jmp .bb_0.4 
.bb_0.4:
inc bl 
cmovnl esi, ecx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], 14 
cld  
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
mul cl 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
