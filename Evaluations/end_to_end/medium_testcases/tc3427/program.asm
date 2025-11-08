.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -114 # instrumentation
cmovo eax, ebx 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], 106 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -867742025 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
xchg eax, eax 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -26 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rsi] 
test rax, 1150644360 
test dil, dil 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 58 # instrumentation
sbb si, di 
cmovnbe eax, eax 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
xchg ecx, eax 
jmp .bb_0.3 
.bb_0.3:
imul rdx 
xor eax, eax 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], -108 
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], dx 
cmp rdi, rsi 
cmovnz si, ax 
sbb dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
