.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 43 # instrumentation
sbb rax, rsi 
xor esi, 123 
btc rbx, 64 
add dil, 34 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rax] 
sets sil 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rsi] 
cmp al, 65 
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rax] 
mov bl, al 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xor di, -37 
add ebx, ecx 
cmovp rsi, rdx 
setnl dl 
cmp bx, -23 
jmp .bb_0.2 
.bb_0.2:
mul rbx 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rcx] 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], ax 
sub al, bl 
imul rdx 
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
or sil, -99 
cmovnp eax, edi 
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -83 # instrumentation
cmovb ebx, eax 
cmp ebx, ecx 
setb al 
cmovnb ecx, eax 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], di 
cmovnl ebx, eax 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], esi 
neg rbx 
jmp .bb_0.6 
.bb_0.6:
add sil, -31 # instrumentation
setnl sil 
xor eax, esi 
sbb rdi, -110 
sbb rax, 1382236636 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
