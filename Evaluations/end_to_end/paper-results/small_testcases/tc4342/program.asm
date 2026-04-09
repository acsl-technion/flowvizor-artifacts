.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, 85 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], 21 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 28 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], ebx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rdi 
and rsi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rsi] 
test al, -68 
cmp sil, -40 
and rcx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rcx] 
and rax, rcx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rbx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -55 
add rax, -517084744 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
