.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, -9 # instrumentation
mov cl, -10 
cmovnp rsi, rsi 
bts esi, ebx 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bt edx, 242 
add dil, 60 # instrumentation
movsx rdi, di 
cmovz cx, dx 
jnle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
test cl, -23 
test rax, -1084249034 
sub ax, -8166 
bswap esi 
setnbe al 
and rax, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rax] 
jz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
stc  
bt si, cx 
add dil, 111 # instrumentation
cmovns rbx, rbx 
setle al 
sub dx, dx 
add ax, -21499 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 92 # instrumentation
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rcx 
cmovle dx, dx 
xchg dil, sil 
and cl, al 
or dil, -119 
and rdx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rdx] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 89 # instrumentation
setb al 
and dl, 71 
xor dl, bl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 24 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, rdx 
setnz bl 
mov dx, 6154 
movsx ebx, dil 
cmovle eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
