.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rdi, rsi 
add dil, 49 # instrumentation
setl dil 
or bl, -102 
btr bx, ax 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], bx 
movzx bx, cl 
imul rcx, rax 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rcx], -102 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dl 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
setbe cl 
sbb cl, -9 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], ebx 
cmp ax, -29138 
imul bl 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
bswap rax 
cmp eax, -983527759 
or bx, si 
movsx rbx, bl 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, 25 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdx] 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
add sil, 67 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -86 
movsx cx, sil 
movsx rsi, sil 
xor esi, esi 
test al, cl 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rdx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 75 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rax], di 
mov esi, 138955296 
add al, 111 
setle al 
xchg edx, eax 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], cl 
imul rax, rbx, 28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
