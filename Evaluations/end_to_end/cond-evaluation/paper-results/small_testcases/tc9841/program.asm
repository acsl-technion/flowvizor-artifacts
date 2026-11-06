.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, -21633 
cmovnp cx, ax 
test al, dl 
add sil, -96 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
cmp al, 66 
and rdx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rdx] 
btc di, 132 
add dil, 127 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rdi] 
cmovle bx, cx 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -69 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 94 # instrumentation
adc ax, si 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
and rcx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
