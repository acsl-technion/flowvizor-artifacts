.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
xor edx, edx 
btr rsi, rcx 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], al 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], al 
adc bx, 7 
cmovns di, di 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
cdq  
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -112 
test rbx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 18 
inc cl 
cbw  
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
setnp cl 
cmovl rax, rdi 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rcx 
inc eax 
xor sil, -59 
and rsi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rsi] 
mov dl, 45 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rcx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -99 # instrumentation
setno bl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
add dil, -58 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -15 
setbe al 
test rax, -155922590 
imul al 
add sil, 35 # instrumentation
cmovl rdi, rax 
bts rax, 177 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 11 
and rdi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
