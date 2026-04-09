.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 152 
sub eax, 242422165 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
sub eax, 28 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add sil, -5 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
cdq  
xchg di, ax 
and rdx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rdx] 
cmovns rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and ax, bx 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rbx 
bts bx, cx 
jmp .bb_0.2 
.bb_0.2:
movsx ecx, al 
and rdx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rdx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -118 # instrumentation
cmovp dx, ax 
cmovnbe ax, di 
cmovbe ax, di 
sets cl 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rax] 
setp bl 
xor bx, -9 
setnbe al 
cmp cl, bl 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -110 
adc rdi, 13 
cmovns si, ax 
cmp ebx, -66 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 42 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], cx 
cmovz esi, ebx 
movsx si, bl 
and dl, -99 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
