.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -127 # instrumentation
cmovnl esi, esi 
sub al, -54 
or bx, 0b1000000000000000 # instrumentation
bsf si, bx 
or ax, 946 
cmovnbe eax, edx 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
cmp rax, 732158519 
sets cl 
setnb dl 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -80 # instrumentation
setb bl 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rdi] 
setbe cl 
setns cl 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], si 
not ebx 
not ax 
cmp eax, 1385514329 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov cl, sil 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 134 
add sil, -17 # instrumentation
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -18 
test sil, 127 
sbb ax, -3224 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 61 # instrumentation
setno bl 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], bl 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 24 
test rbx, -1398585508 
cmovnle dx, ax 
cmovnp rbx, rdx 
jmp .bb_0.6 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rdi] 
cmp cl, al 
sbb bx, 22 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
xor al, cl 
xor ax, -3047 
and rax, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
