.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 52 # instrumentation
cmovns rdi, rsi 
sub eax, 1239966723 
setle bl 
and rax, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rax] 
movsx edi, dl 
and cl, bl 
and rax, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rax] 
xor rax, 344784629 
mov edi, 2040536635 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 95 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -72 # instrumentation
adc rsi, 127 
not si 
cmovnz rbx, rcx 
xchg bl, al 
cmp cl, 9 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 80 # instrumentation
lahf  
and rcx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rcx] 
imul cl 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], eax 
and rbx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rbx] 
sub rax, rdi 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], 105 
inc cl 
or edi, 35 
neg dil 
cdq  
jmp .bb_0.4 
.bb_0.4:
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, -96 # instrumentation
setno dil 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rax 
adc ax, 5358 
and rsi, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rsi] 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul cl 
mov edx, ebx 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
sets al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
