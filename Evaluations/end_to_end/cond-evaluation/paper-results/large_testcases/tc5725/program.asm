.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap ebx 
and rcx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rcx] 
cmovnl ax, si 
bt dx, 133 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 41 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dil 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rcx] 
cdq  
sbb al, -90 
neg cl 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -109 
cmovb si, di 
and rbx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rbx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc edx, ecx 
cmp dl, al 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
xor rax, 1307989207 
and rcx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rcx] 
sub dil, 2 
add esi, 43 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -78 # instrumentation
setnl dl 
lea ebx, qword ptr [rdi +rax +63339] 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rdx 
mov sil, cl 
mov al, cl 
add al, dl 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
add si, ax 
cmp cx, si 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -30 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rbx] 
sub rbx, -8 
cwd  
and rdx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdx] 
and ax, di 
xor bx, 2 
and rbx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
