.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, -822254706 
sub eax, 1217273045 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
or bx, 0b1000000000000000 # instrumentation
bsr si, bx 
and rdx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
mul bx 
add dil, 115 # instrumentation
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -102 # instrumentation
cmc  
btc si, bx 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rdi 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
add dil, -84 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rax] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 15 # instrumentation
setns bl 
add ax, 15997 
sub ax, si 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -109 
imul cx, cx 
and rax, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rax] 
test cl, bl 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rcx], dx 
add dil, -54 # instrumentation
setnle dil 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rdi 
and rbx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
