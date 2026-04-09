.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], cl 
movsx ax, al 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], 41 
test al, 54 
sub rax, 22154252 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 63 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
movzx edx, ax 
test cl, sil 
xor dl, -71 
imul rax, rcx, -99 
add sil, 25 # instrumentation
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 95 # instrumentation
sbb al, 27 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], al 
mov rdx, rcx 
imul ecx, ecx, -45 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], -78 
add cx, 73 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test edx, esi 
imul rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rbx] 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add dil, -6 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], si 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rcx] 
movsx si, dil 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], bl 
xor dil, al 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 102 # instrumentation
adc al, al 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], cl 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], al 
movzx ax, bl 
adc rsi, 85 
imul edi, eax, 63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
