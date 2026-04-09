.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap rbx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
xor ax, 22077 
imul ax, di, 123 
add sil, 108 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 45 # instrumentation
cmovnbe bx, bx 
lahf  
cmp bx, 19 
mul al 
add sil, 7 # instrumentation
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub dil, -63 
cmovnb rdx, rdx 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, rcx 
or rax, 789792388 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -28 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], 67 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
test ax, 12882 
add sil, 20 # instrumentation
cmovs rcx, rdi 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
bswap rbx 
mov rbx, rax 
cmp dl, 86 
cmovp ebx, ecx 
cmp rax, 107407069 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
