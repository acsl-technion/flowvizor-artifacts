.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, 1365150291 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], edx 
add dil, 106 # instrumentation
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
imul rcx 
add sil, -9 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add rax, 698435327 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rdi], bx 
imul rcx, rbx 
imul edi, ecx, -40 
add sil, -7 # instrumentation
setno bl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], di 
movsx eax, ax 
and rbx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
mul ebx 
sub rax, rdx 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], cx 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rdx], esi 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], 72 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -52 # instrumentation
cmovle eax, edi 
btr dx, ax 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 177 
btc rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
