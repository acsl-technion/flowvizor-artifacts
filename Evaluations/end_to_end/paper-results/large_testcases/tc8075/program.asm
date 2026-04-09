.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 34 # instrumentation
adc ebx, ecx 
setz dl 
test rbx, 1210913080 
btr rax, 229 
xor dl, al 
cmovns eax, eax 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], cl 
adc rax, rcx 
and rdi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdi] 
test rbx, -984619350 
lea rbx, qword ptr [rbx +rbx] 
setns dl 
sbb al, al 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], cl 
cmp bl, al 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or rax, 58 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], sil 
test rax, 1374208697 
cmovl ax, ax 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
movsx ebx, cl 
neg cx 
sub rcx, -121 
xor ecx, ebx 
inc di 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -101 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rsi] 
add al, -92 
add bl, al 
mov rcx, 4575395005274953131 
imul edi, eax 
add dil, -4 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
add dil, -109 # instrumentation
setp cl 
setno dil 
and rsi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rsi] 
btc dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
