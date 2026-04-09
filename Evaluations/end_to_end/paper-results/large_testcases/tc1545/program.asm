.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 122 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 28 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
test sil, 20 
sbb esi, 42 
and rsi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rsi] 
setnp cl 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or al, 21 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -105 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 152 
add rax, 484573722 
test dil, -54 
imul rdx 
xor edi, 98 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 15 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -99 
xor rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], cx 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -64 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], sil 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor al, 44 
mov ecx, edx 
or al, -29 
sbb di, -2 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub si, cx 
btr esi, edi 
xor ecx, 24 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], si 
test eax, 1771463877 
imul al 
add sil, 74 # instrumentation
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 93 # instrumentation
cld  
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
btc rdi, 20 
xchg bx, cx 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 77 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], eax 
cmovbe rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
