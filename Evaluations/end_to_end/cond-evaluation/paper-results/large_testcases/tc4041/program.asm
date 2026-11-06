.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 21 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rcx] 
mov rdi, rbx 
not bl 
sbb al, -69 
nop  
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -70 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], di 
xor eax, -638328431 
neg rbx 
add rax, -2074149429 
cmovnle rdi, rdx 
mov ecx, edi 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -34 
jnp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 12 # instrumentation
jnle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
dec si 
mov esi, edi 
or dil, -108 
add rsi, rdx 
cmovnz rdi, rax 
cmp al, -26 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -13 # instrumentation
cmovnp rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
inc cl 
cmovnl rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -70 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], al 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -1691381434 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
sub dx, dx 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -13 # instrumentation
adc edx, edi 
xchg eax, eax 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rbx 
add sil, -100 # instrumentation
cmovz rcx, rax 
setl al 
add cl, al 
neg cl 
mov rcx, 1290347485551178068 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
