.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rcx 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], 18 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], si 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], edx 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 41 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
add dil, 101 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
and rax, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], ax 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], 71 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], 10 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], -1 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], si 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -17 # instrumentation
cmovbe rax, rdi 
sub al, -7 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
movzx bx, al 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -57 
xor cx, di 
and rax, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rax] 
bt rcx, 245 
or al, 28 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -94 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg bl 
cwd  
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
setnb cl 
mov esi, esi 
test al, 127 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
nop  
xor si, -93 
bts rbx, 13 
sbb al, bl 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 53 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
