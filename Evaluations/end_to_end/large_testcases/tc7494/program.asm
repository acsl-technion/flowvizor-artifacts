.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -4 # instrumentation
cmovno rdi, rax 
setb al 
movzx dx, dil 
and rdx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rdx] 
imul rdi, rsi 
add sil, 49 # instrumentation
cmovnl rsi, rbx 
btc edx, 216 
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
add sil, 94 # instrumentation
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -21 # instrumentation
adc eax, eax 
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rax], si 
btc eax, 59 
add dil, 93 # instrumentation
cmovl rsi, rcx 
mul al 
add dil, -59 # instrumentation
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -80 # instrumentation
cmovnz esi, ebx 
sub ax, -8575 
stc  
btc di, 175 
add rax, 621696267 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub al, 53 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], 10 
add cx, -52 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], esi 
btc rax, rcx 
cmovz cx, cx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add dil, -49 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
sbb dil, -119 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
not si 
add rax, 1459488390 
cmp al, 95 
setnz dl 
lea rax, qword ptr [rdi] 
sub al, -62 
sbb dl, al 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 19 
cmovnz rcx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
