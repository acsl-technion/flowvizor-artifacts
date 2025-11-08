.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -25 # instrumentation
movzx edi, cx 
not ebx 
mov bl, cl 
setz cl 
sahf  
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
cmp bx, -32 
and rcx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rcx] 
setl dl 
cmovns eax, edx 
or si, si 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add dil, 120 # instrumentation
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btr edx, 11 
add sil, 38 # instrumentation
setle cl 
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdi] 
add di, si 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], ax 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], 94 
setb al 
sub eax, 693903320 
and rax, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rax] 
xor al, dl 
jnbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rcx 
and si, -84 
and ax, 18494 
movsx rdi, bx 
sbb eax, -1026607165 
dec si 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
bswap edx 
mov edx, esi 
sub dil, -55 
neg rax 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
movsx edi, dil 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
jmp .bb_0.6 
.bb_0.6:
add sil, -100 # instrumentation
cmovb ax, bx 
btc esi, edi 
sbb dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
