.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 122 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rsi] 
imul dx, cx, 49 
add sil, -98 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 1615601321 
sbb al, dil 
test al, -108 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or al, -11 
test ax, -1620 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
add dil, -87 # instrumentation
setnbe dil 
cmovnl cx, cx 
xchg rax, rbx 
sub dl, al 
btr rdi, 42 
add sil, -127 # instrumentation
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 101 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rdx] 
setle cl 
btc esi, 174 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], di 
setnp cl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul rsi 
add sil, -13 # instrumentation
setnbe dl 
adc cl, -106 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add dil, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -105 # instrumentation
cmovnle rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 222 
cmp si, cx 
and bl, dl 
bt rdx, 148 
imul rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rcx] 
btr rax, 226 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], -37 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
