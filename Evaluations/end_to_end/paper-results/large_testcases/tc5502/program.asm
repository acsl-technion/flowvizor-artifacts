.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add bl, dil 
mul dl 
add dil, 51 # instrumentation
setbe sil 
cmovnz bx, ax 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 107 
jmp .bb_0.1 
.bb_0.1:
imul dx, si 
neg ebx 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
inc cl 
jmp .bb_0.2 
.bb_0.2:
add rax, 70 
sets al 
inc dl 
xchg cx, cx 
and dil, dil 
sbb bx, cx 
dec edx 
btr di, cx 
imul dil 
bt si, 163 
add sil, -67 # instrumentation
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
imul al 
add sil, -125 # instrumentation
std  
cmovnle rbx, rsi 
and rsi, rcx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
sahf  
setns dl 
cmc  
bts rdx, 167 
add dil, -123 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub ax, 13033 
cmovnbe rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
sub al, 0 
or rax, -1423425391 
bts di, 248 
sbb al, -109 
xor cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
