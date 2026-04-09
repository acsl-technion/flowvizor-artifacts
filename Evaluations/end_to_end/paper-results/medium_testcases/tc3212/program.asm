.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -91 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rbx] 
btc rdi, 252 
and ax, -32362 
cmp di, cx 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts ax, dx 
mov cl, cl 
sub di, 47 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp al, 37 
movzx bx, bl 
setbe dl 
stc  
mov cl, -57 
cmp eax, edi 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -82 # instrumentation
sbb rax, 1953132710 
and rcx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rcx] 
movsx ebx, dl 
cmovnb cx, ax 
add sil, -88 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul dx 
xchg bl, al 
add eax, -1638205738 
jmp .bb_0.5 
.bb_0.5:
xor esi, 41 
and rbx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rbx] 
movzx ecx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
