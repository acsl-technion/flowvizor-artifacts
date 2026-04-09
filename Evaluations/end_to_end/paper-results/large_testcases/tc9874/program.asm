.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dx, 88 
test rax, -607353023 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdi] 
add dil, -93 # instrumentation
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 102 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 186 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -47 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
nop  
or cx, -17 
and rsi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rsi] 
sbb cl, -35 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec rcx 
mul cl 
add sil, -55 # instrumentation
cmovp esi, ebx 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mov edi, -1858397384 
not eax 
mov dx, 32332 
xor rax, 127 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], -85 
sbb esi, -108 
jmp .bb_0.5 
.bb_0.5:
add dil, -69 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], cl 
cmp cl, bl 
sets cl 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
cmovnbe bx, bx 
cmovnle di, bx 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rbx] 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 7 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rdi] 
xor rax, rcx 
not ebx 
adc dil, -90 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
