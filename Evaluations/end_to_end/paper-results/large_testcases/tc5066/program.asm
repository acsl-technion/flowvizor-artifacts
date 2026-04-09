.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx edx, al 
bt edx, 10 
adc ax, -7085 
and rdi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
xchg cl, bl 
and rcx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], -64 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
neg sil 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor rdx, rcx 
cmp al, 87 
btr rbx, 20 
bswap edx 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rax 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], -91 
imul di, bx, -62 
add sil, -21 # instrumentation
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 109 # instrumentation
adc rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], edx 
test rax, -658625374 
sub edi, 35 
not rsi 
cmovp rax, rdi 
adc cl, cl 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
sub rax, -312583651 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -48 # instrumentation
sbb rax, -2108076369 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], al 
bt dx, bx 
setz cl 
setz cl 
bts rbx, 131 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
