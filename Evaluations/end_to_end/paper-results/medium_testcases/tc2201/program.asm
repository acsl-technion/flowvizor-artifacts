.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -16 # instrumentation
setns al 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], -81 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], bl 
and rdi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdi] 
bswap edi 
mov rdi, 1611483765076377624 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rax 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 86 
cmp ax, -31623 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 84 # instrumentation
movzx dx, dl 
and rdx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rdx] 
sbb dx, si 
setnb al 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dl 
jmp .bb_0.3 
.bb_0.3:
add dil, 98 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], edx 
sub rax, 306901406 
setnle sil 
and rbx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rbx] 
nop  
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -127 # instrumentation
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rax], cx 
and rdx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
