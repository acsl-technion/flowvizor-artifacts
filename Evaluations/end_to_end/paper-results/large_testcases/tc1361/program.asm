.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not cx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -65 
xor rax, 227123166 
cmovnb eax, esi 
bts ebx, 97 
jmp .bb_0.1 
.bb_0.1:
add dil, 87 # instrumentation
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rbx 
mov dil, dl 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], -104 
imul esi 
add sil, 20 # instrumentation
cmovl rdx, rax 
cdq  
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec bl 
cbw  
and rbx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rbx] 
and di, 60 
jmp .bb_0.4 
.bb_0.4:
add dil, -106 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rbx] 
imul ax, si, 35 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
btc cx, 68 
cmp al, -70 
cmovnp dx, si 
jmp .bb_0.5 
.bb_0.5:
add dil, 66 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rsi] 
cmovnle esi, edi 
xor bx, ax 
and rdx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rdx] 
xchg cl, cl 
or rbx, rdi 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rbx] 
lea ecx, qword ptr [rsi +rdi] 
cmovz ebx, esi 
sbb rax, -59 
cmp edi, -15 
or al, 90 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
