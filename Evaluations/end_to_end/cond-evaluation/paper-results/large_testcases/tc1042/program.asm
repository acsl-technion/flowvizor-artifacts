.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 15 # instrumentation
sbb rsi, rcx 
not edx 
or di, 0b1000000000000000 # instrumentation
bsr ax, di 
or ax, 29622 
add rax, 1943132441 
and ebx, edi 
xchg cx, cx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], di 
and rdx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdx] 
or ebx, eax 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov rax, rdi 
xor al, -56 
setnl al 
imul dx, si 
add dl, 5 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp al, cl 
mul al 
btr ax, 43 
add dil, 104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 43 # instrumentation
seto cl 
setz cl 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
add cl, -96 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -10 
sub rsi, -55 
and rdx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rdx] 
bts rsi, 113 
add dil, 29 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 101 # instrumentation
cmovns cx, bx 
and rcx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 16 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
cmp al, bl 
add edi, esi 
xor rax, -1723272452 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
