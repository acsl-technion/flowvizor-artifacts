.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 6 # instrumentation
setl cl 
cmovnle bx, ax 
bt ebx, 63 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub bl, 102 
cmovz rcx, rax 
sbb ecx, 38 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dl 
sbb ax, -579 
bt rax, 230 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdi], -122 
not sil 
movsx edi, sil 
btr esi, esi 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 117 
jmp .bb_0.3 
.bb_0.3:
bswap rcx 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
xor al, 47 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
add sil, 122 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdi] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 30 
dec ebx 
sbb ax, -18372 
imul bl 
xor ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
