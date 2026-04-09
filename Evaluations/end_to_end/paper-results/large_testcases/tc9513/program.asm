.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 51 # instrumentation
sbb bl, al 
test eax, 1053768593 
cmovnbe rbx, rcx 
adc rbx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 27 
mul dl 
and rbx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rbx] 
xchg esi, esi 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], cl 
movzx ebx, di 
jmp .bb_0.1 
.bb_0.1:
test rsi, 315134935 
and rax, 113 
test rax, 1807855138 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp dl, al 
cmovb eax, eax 
imul dil 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 65 
cmovbe ax, dx 
jmp .bb_0.3 
.bb_0.3:
add dil, 2 # instrumentation
cmovo cx, cx 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -30 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 144 
add sil, 27 # instrumentation
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul cl 
sub rax, -1084704294 
movsx rbx, di 
or dil, 13 
cmovo rdi, rax 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rdi 
btr ax, bx 
dec al 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add rax, 547012383 
jmp .bb_0.5 
.bb_0.5:
add sil, -102 # instrumentation
cmovz dx, dx 
or sil, 84 
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rcx] 
setl bl 
test rax, 1440906699 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
