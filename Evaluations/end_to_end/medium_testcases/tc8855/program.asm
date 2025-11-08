.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 34 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], ecx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
dec di 
sub eax, 28 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
test esi, ebx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], cx 
and rdx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rdx] 
bswap eax 
cmovz bx, di 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -332576346 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 2 # instrumentation
cmovnl edx, ecx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test al, -42 
and rdi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rdi] 
and esi, 118 
and rcx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], dl 
not esi 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], sil 
jmp .bb_0.4 
.bb_0.4:
add dil, -21 # instrumentation
sbb ax, 3821 
test rdx, -1865184521 
cmovs cx, bx 
xor ax, ax 
cmovnp rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
