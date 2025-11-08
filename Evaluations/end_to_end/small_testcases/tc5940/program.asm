.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 77 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], bl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
add dil, -76 # instrumentation
movzx rdx, cx 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 72 # instrumentation
cmovl rax, rax 
xchg rdi, rax 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
dec ecx 
bts rcx, rbx 
add dil, -99 # instrumentation
bswap esi 
setl cl 
imul si 
mul bx 
add sil, 42 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dl 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 202 
cmovnb ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
