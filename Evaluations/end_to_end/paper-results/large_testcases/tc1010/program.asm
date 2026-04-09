.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, 1 # instrumentation
or rcx, -45 
setnle sil 
btc ecx, 12 
add dil, 49 # instrumentation
cmovo rcx, rdx 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 61 # instrumentation
cmovno esi, edi 
xor rax, -1245272587 
sbb ax, 31343 
and rsi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dl 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 6 # instrumentation
cmovz di, bx 
and rdx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], -106 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 26283 
setbe dl 
add edx, 115 
setnb sil 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub al, 9 
xchg bl, cl 
jno .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
cmp dx, si 
and rdi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdi] 
cmovle cx, ax 
mul eax 
xor eax, 279860697 
jmp .bb_0.5 
.bb_0.5:
add dil, 67 # instrumentation
seto bl 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
or edi, eax 
and rdi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rbx] 
mul dil 
jmp .bb_0.6 
.bb_0.6:
dec dl 
movzx rcx, al 
bts eax, 93 
movsx esi, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
