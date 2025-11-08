.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts dx, 190 
or eax, -52160144 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 69 # instrumentation
sbb bl, -50 
or sil, cl 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], 35 
test al, -121 
cmp rax, 11 
sbb dil, 5 
adc rsi, rax 
sub al, al 
mov dx, 12788 
bts cx, 128 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -68 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], 101 
and ecx, eax 
cmovp bx, cx 
cmp bx, bx 
jmp .bb_0.3 
.bb_0.3:
add sil, 93 # instrumentation
setp al 
and rax, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rax] 
cmovnp rdx, rcx 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dl 
cmp dil, -5 
cmovbe rsi, rdx 
neg edx 
inc rbx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 24 # instrumentation
cmovnbe eax, edx 
add eax, 1252768507 
movsx cx, al 
cmovnle edi, ecx 
jmp .bb_0.5 
.bb_0.5:
imul si, cx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], eax 
mov cl, dl 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 122 
bt ax, 194 
add ax, 28996 
movzx bx, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
