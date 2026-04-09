.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rcx] 
cmp ax, 6448 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, -40 # instrumentation
sbb ax, 20489 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bts edi, 70 
imul esi, edi 
inc eax 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], ecx 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and di, dx 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rbx 
movzx rsi, al 
adc rax, -300011010 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi], -99 
add sil, 90 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rsi] 
jnle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 4 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
and ax, -19494 
cmovp di, ax 
setbe al 
setl al 
not rbx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
sbb rsi, rsi 
jmp .bb_0.4 
.bb_0.4:
sub eax, 1192362107 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdx] 
cmovp bx, dx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 83 
setno dil 
jmp .bb_0.5 
.bb_0.5:
add ax, -8068 
not ecx 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, 38 # instrumentation
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 62 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rbx] 
cmovbe eax, esi 
xchg rbx, rax 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
