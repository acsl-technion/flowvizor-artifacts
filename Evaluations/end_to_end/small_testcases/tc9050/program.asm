.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 78 # instrumentation
setnp dl 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], 95 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 9 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 91 
add dl, dl 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 149 
add dil, -22 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], ecx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -60 # instrumentation
mov al, -78 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rsi 
and rdi, -5 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -77 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
