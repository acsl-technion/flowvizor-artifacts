.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx eax, bx 
xor ax, 50 
and rcx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rcx] 
xor sil, -50 
xor dx, bx 
setnl dil 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 50 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
xor rdx, rbx 
and rax, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
add al, cl 
sub rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 166 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub bl, 4 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -113 
movsx edx, si 
add edx, edx 
imul rdi 
and eax, esi 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add sil, -46 # instrumentation
setns cl 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rax 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 251 
imul rcx, rsi, -24 
add dil, -29 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rsi] 
test dil, 0 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 54 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdi] 
add edx, -77 
and rdx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rdx] 
seto cl 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 75 
movzx cx, dl 
add rdx, 8 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
