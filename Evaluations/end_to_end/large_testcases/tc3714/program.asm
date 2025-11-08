.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -112 # instrumentation
cmovz rsi, rbx 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 98 
add sil, 46 # instrumentation
cmovns edi, edi 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], dl 
test ax, -1417 
jns .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rax 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 75 
add sil, 36 # instrumentation
cmovnl bx, cx 
sbb rax, -1602096717 
and eax, -120 
and ecx, 40 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -49 # instrumentation
sets cl 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -114 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx], 19 
add sil, 39 # instrumentation
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rax] 
test rax, 1310120521 
imul ecx, eax, -122 
inc rax 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
cmp al, -73 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp cl, 122 
add al, -30 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts dx, 71 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], ax 
mov cl, dil 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -62 # instrumentation
cmovz cx, si 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 215 
add sil, -17 # instrumentation
cmovnp rdx, rcx 
btc ebx, 156 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, -89 # instrumentation
cmovnz eax, ebx 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], 113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
