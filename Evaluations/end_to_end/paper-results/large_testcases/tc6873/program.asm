.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, rdx 
test ax, 24638 
test bx, 20206 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], 94 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, 92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], 63 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 55 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add dil, 22 # instrumentation
jle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, -5 # instrumentation
setnl al 
xor al, 106 
sbb dx, 121 
sbb sil, -3 
or dl, al 
or al, -42 
xor cl, -93 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 41 # instrumentation
setno cl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rsi] 
add dil, -123 # instrumentation
cmovbe ax, ax 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btc rsi, 118 
adc al, -72 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
not bx 
or rsi, rdi 
or rsi, rax 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
test cx, -32759 
cmovz ebx, esi 
bts ebx, esi 
add sil, 109 # instrumentation
setle sil 
xor dl, cl 
cmp ax, -69 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], eax 
and rbx, 0b1111111111111 # instrumentation
add dil, 82 # instrumentation
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rdi 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi], 125 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
