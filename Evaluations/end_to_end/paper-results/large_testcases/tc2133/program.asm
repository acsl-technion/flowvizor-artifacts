.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -96 # instrumentation
bts cx, bx 
cmovz edx, edx 
mov bl, dl 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rbx], ebx 
add sil, -87 # instrumentation
setno sil 
and rax, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rax] 
test rdi, -1234560551 
xchg ax, ax 
btr edx, edx 
and ax, 32458 
movzx rdx, sil 
xor edx, eax 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp bl, cl 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], -415260228 
sub dil, 79 
test eax, ebx 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rbx 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dl 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 102 
add rax, 819973991 
and rax, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rax] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul al 
cmovnb si, cx 
imul rbx, rcx, 23 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 8 
bts si, di 
setb dl 
and rax, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rax] 
neg rsi 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], -75 
cmovle rsi, rax 
cmovno rax, rsi 
cmp rax, rdx 
setz cl 
inc rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
