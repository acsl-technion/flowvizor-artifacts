.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp sil, -79 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rax 
test cl, sil 
test edi, ebx 
and rax, rdx 
dec rsi 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -64 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rdx 
add sil, 125 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdi] 
cmovo esi, edx 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or ecx, edi 
sbb di, ax 
and rsi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rsi] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
test sil, -120 
and rcx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rsi] 
bt rbx, 142 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 90 # instrumentation
sbb bl, 62 
and rax, -1699674912 
setnbe cl 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rdx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -1993540059 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], 101 
setns cl 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], bl 
or al, 119 
cmp dl, al 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
cmp dil, -120 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], dx 
jmp .bb_0.6 
.bb_0.6:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], sil 
setnbe dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
