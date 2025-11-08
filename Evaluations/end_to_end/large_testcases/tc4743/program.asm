.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
std  
mov dl, bl 
or al, -56 
setnz bl 
jmp .bb_0.1 
.bb_0.1:
std  
test rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dl 
setp cl 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 41 # instrumentation
setbe bl 
btc rdx, 54 
mov bx, ax 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -111 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or edx, 1 # instrumentation
add dil, -54 # instrumentation
cmovbe si, cx 
and bx, si 
xor al, bl 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -44 # instrumentation
cbw  
movzx edx, cx 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
setnp sil 
bt dx, 70 
add dil, -42 # instrumentation
cmovp rdx, rsi 
cmovnp cx, ax 
movzx dx, al 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 21424 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
or dil, -4 
btc eax, ecx 
btc rdi, 33 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
btr edx, 57 
add sil, 28 # instrumentation
setnz sil 
cmovp di, ax 
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
inc ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
