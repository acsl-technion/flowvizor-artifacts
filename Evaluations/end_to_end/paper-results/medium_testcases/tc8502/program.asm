.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rax] 
add sil, -36 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btr rsi, 136 
add sil, 107 # instrumentation
cmovnle eax, ecx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 111 
cmovs edx, eax 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], 77 
and rdi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rdi] 
add al, cl 
xor rax, -677437859 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
and rax, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rax] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov rdi, 1602423669436498222 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
add sil, 59 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
btc esi, 123 
add sil, 88 # instrumentation
setp cl 
btr ax, cx 
btr si, si 
add dil, 45 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr rbx, rax 
add sil, 3 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rcx] 
btr ebx, esi 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
