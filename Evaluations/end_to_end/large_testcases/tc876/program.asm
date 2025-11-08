.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 55 # instrumentation
cmovno rdi, rcx 
xchg al, bl 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
sbb bx, 0 
cmovnle di, dx 
or dx, 0b1000000000000000 # instrumentation
bsr di, dx 
add dil, 47 # instrumentation
setp bl 
imul dl 
cmp rbx, rbx 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor ecx, ecx 
bt rsi, 4 
cmp rax, -782616227 
sbb di, 12 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -104 
or cx, 0b1000000000000000 # instrumentation
bsr cx, cx 
xor rsi, rcx 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], edx 
and dil, cl 
btc cx, 221 
mov rsi, rax 
not edx 
imul al 
cmovno ebx, esi 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts rcx, 92 
and rsi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rsi] 
add edx, eax 
adc eax, eax 
mov ax, 10109 
sub ebx, 61 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 116 
sbb rdx, rdx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 9 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rsi] 
test rax, -1709888535 
and rsi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
