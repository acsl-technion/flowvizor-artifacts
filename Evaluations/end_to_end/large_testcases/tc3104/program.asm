.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], sil 
movsx edi, al 
jmp .bb_0.1 
.bb_0.1:
add sil, -102 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], di 
adc rdx, 5 
sub rax, 1881918287 
and rax, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rax] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, -1285773292 
sub rax, -1308073021 
cmovl di, bx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], edx 
cmovo rdi, rsi 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], -46 
jnb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -108 # instrumentation
cmovp rdx, rax 
cmovs ebx, esi 
add rdi, rdi 
mul sil 
add sil, 43 # instrumentation
cmovz rbx, rcx 
cmovp rcx, rdx 
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
btr rdx, rdx 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rcx 
sets cl 
and rax, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rdi 
test sil, al 
and rax, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], esi 
add dil, 44 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts bx, 47 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], ax 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -88 # instrumentation
mov dil, -18 
and rdx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rsi] 
movsx rcx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
