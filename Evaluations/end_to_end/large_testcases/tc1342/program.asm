.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -86 # instrumentation
lea dx, qword ptr [rdi +rax] 
adc cx, dx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], eax 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 81 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdx 
cmp eax, -422413489 
sub eax, esi 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts cx, cx 
xchg sil, dl 
xor rax, -8 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rsi], -72 
add dil, -32 # instrumentation
btc rsi, rsi 
setbe cl 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -111 # instrumentation
cmovnl bx, dx 
cmovno esi, eax 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], ecx 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
bt cx, cx 
sub rsi, 56 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx] 
sbb rbx, rbx 
sub rdx, -54 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 3 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -105 # instrumentation
cmovnl cx, dx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
and rdi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdi] 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, -122 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], edi 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -51 # instrumentation
cmovp edi, esi 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 92 
btc ax, si 
and rdi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
