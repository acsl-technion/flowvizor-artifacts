.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 64 # instrumentation
cmovnp bx, bx 
xor bx, cx 
and rax, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], -4 
setp cl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rbx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg rbx 
lea ax, qword ptr [rax +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rax] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 72 # instrumentation
sbb rax, 713817772 
bt eax, 145 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
add sil, -50 # instrumentation
setnp cl 
and al, bl 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 72 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rax] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr rcx, 217 
add sil, -33 # instrumentation
cmovnl ebx, esi 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], al 
cmovz ax, cx 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], 114 
or rax, 994812422 
test cx, 17213 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -119 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp ax, 31400 
sub edi, 53 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 124 
not cl 
and rbx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rbx] 
and rax, 93 
and rbx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rbx] 
cmc  
add rax, -87 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
add sil, 51 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
