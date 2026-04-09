.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rbx] 
test rax, -803671447 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], sil 
sub dl, 115 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dl, -83 
and rbx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rbx] 
cmp cl, dl 
not bx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rsi] 
cmp dl, dl 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 4 
or bl, al 
and rdx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdx] 
sub edi, 74 
cmovns ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 21 
add sil, 84 
imul dx, bx, -25 
add dil, 13 # instrumentation
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test rax, 517061195 
cwde  
and rbx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rbx] 
mov dl, cl 
jmp .bb_0.4 
.bb_0.4:
add dil, -2 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 40 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
sahf  
cmp al, 120 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 6491 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 126 
add dil, 107 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], ecx 
and rax, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rax] 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add eax, -1080850040 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], 39 
or cx, 0b1000000000000000 # instrumentation
bsr di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
