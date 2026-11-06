.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 76 # instrumentation
sbb al, -41 
bts ax, 103 
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and ax, bx 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rdi 
sbb sil, bl 
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
bts rdi, rax 
setz cl 
mul al 
mul esi 
sbb al, -101 
sub eax, -629368914 
jmp .bb_0.2 
.bb_0.2:
add ax, 21621 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 49 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
cmp eax, -1777697582 
cmovb rdx, rsi 
cmp dx, 87 
btr eax, eax 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dl 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
stc  
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -29 
neg bx 
inc al 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul rcx, rdi, -120 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 15 # instrumentation
xchg ecx, esi 
cmovno rcx, rdi 
bt eax, 208 
add dil, 62 # instrumentation
setb al 
cwde  
and rsi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rsi] 
btc edi, 228 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
