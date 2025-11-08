.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul sil 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rax], di 
add sil, 33 # instrumentation
mov cl, cl 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
cmovnp rcx, rcx 
xor ebx, -118 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rdi 
sub al, cl 
and rcx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rcx] 
add dl, bl 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 100 
or eax, 1279676451 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rbx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], 90 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], -19 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
