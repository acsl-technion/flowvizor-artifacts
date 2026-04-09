.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dl, 71 
setns bl 
setp al 
sets dl 
mov edi, ecx 
imul dx, bx, -45 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul cx, cx 
sbb dil, -67 
setno sil 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
and cl, dil 
sub ax, -20471 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], cx 
bts di, bx 
cmp rax, -222051713 
setnz cl 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rsi] 
movsx rsi, bx 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rbx] 
bswap rsi 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rax] 
cmp di, bx 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rbx] 
add al, 67 
and rsi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dil 
mov edx, -1334514969 
jmp .bb_0.4 
.bb_0.4:
cmp dil, 33 
setb al 
cmovnz eax, eax 
setno dl 
and rax, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
