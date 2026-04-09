.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, dl 
inc cl 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], al 
test ax, -16048 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], 118 
setbe cl 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 122 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
imul di, bx, 9 
test dl, dl 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
btr rax, 37 
xchg dl, cl 
jmp .bb_0.2 
.bb_0.2:
add dil, 83 # instrumentation
setp bl 
btr dx, bx 
add dil, 10 # instrumentation
setle al 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], si 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
setb bl 
jmp .bb_0.3 
.bb_0.3:
sub bl, -7 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
btr bx, cx 
add sil, -112 # instrumentation
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sahf  
add sil, 46 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
cmp al, 21 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rcx 
neg rax 
mul eax 
add dil, -65 # instrumentation
cmovnbe rdx, rax 
bswap ebx 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 96 # instrumentation
setle cl 
test dl, -55 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
