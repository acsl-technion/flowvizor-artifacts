.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
add al, -67 
sub ax, -12481 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rcx], di 
cmp di, bx 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -20 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 166 
add sil, -24 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], eax 
btc edx, ebx 
add dil, -53 # instrumentation
mov rbx, -3449395362461565587 
and rdx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov bl, -39 
and rbx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
