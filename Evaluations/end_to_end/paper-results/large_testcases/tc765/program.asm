.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, -1726565406 
bswap rsi 
and rax, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], esi 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], di 
btr di, 233 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -115 # instrumentation
setle bl 
test eax, 763484300 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -4 
mul edi 
add sil, -112 # instrumentation
lea cx, qword ptr [rdi] 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
btr esi, esi 
add sil, 22 # instrumentation
seto bl 
cmovs rdx, rax 
cmp bl, 27 
jns .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 87 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
bts ax, dx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], -79 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -108 # instrumentation
cmovnle cx, si 
setbe dl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
setno bl 
setns bl 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], -29 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -4 # instrumentation
adc dl, dl 
cmovnl rdi, rdx 
adc rax, -2013458108 
and rsi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rsi] 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdi] 
seto dil 
mov rax, 7216828816889664148 
and rcx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
