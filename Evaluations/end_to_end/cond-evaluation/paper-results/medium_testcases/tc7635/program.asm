.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -114 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], -83 
xor bl, dl 
sub ax, -9715 
cmovbe dx, bx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 26 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdi] 
add al, -1 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], 127 
and rax, 1170089096 
sub rdi, 57 
sahf  
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 120 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], esi 
jmp .bb_0.2 
.bb_0.2:
add dil, -73 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], esi 
mov edx, 1478774711 
cwde  
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rbx] 
bts esi, 197 
cmp eax, esi 
inc rsi 
cmp bl, dl 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
