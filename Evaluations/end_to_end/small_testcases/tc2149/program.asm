.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
sbb cl, 93 
add dil, 12 
xor ax, -30714 
jmp .bb_0.1 
.bb_0.1:
add sil, 98 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], 1720097842 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rbx] 
add sil, -119 # instrumentation
cmovns ax, bx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rsi] 
bts cx, bx 
cmp eax, eax 
xor rax, rsi 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rax], eax 
and rbx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
