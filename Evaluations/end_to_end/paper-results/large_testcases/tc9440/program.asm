.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
cmp cx, -48 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
add dil, 37 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
dec di 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], cl 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rdx 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
or dl, 1 # instrumentation
add sil, -58 # instrumentation
bswap edx 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and dil, 5 
cmovb si, cx 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], -116 
and rcx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
sub cx, bx 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 22 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor ax, 31323 
and rsi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -102 
cmovo rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rdx] 
cmovbe esi, eax 
cmovz rax, rsi 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 74 # instrumentation
setnb dil 
inc esi 
and rax, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
dec ebx 
xor dl, al 
and eax, 1476381188 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
