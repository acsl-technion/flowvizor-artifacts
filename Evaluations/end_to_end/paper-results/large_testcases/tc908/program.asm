.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -80 # instrumentation
movsx cx, bl 
and rsi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rsi] 
not al 
and rsi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rsi] 
mov dil, dil 
cmovz esi, esi 
jmp .bb_0.1 
.bb_0.1:
not al 
test al, -117 
adc eax, -1124121486 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], eax 
std  
and rdx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rbx] 
jno .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 220 
adc dil, al 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
cmovno bx, si 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -92 # instrumentation
movzx rax, cx 
dec esi 
sbb sil, sil 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rdi 
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
cmp bl, cl 
and rcx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rcx] 
sub ax, -24943 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor dx, di 
and dx, ax 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rax 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -20 # instrumentation
cmovnle edx, ecx 
sets dl 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 8 # instrumentation
cmovnbe ax, cx 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], si 
and rax, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rax] 
mov eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
