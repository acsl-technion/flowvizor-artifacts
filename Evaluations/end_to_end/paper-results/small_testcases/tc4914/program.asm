.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rcx], edi 
and rdx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], eax 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -25 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rdi] 
cmovp cx, cx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -19 
and rax, rax 
sbb rdx, 8 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xchg ebx, eax 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 178 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], al 
and rdx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rdx] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -40 # instrumentation
cmovno eax, ecx 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rax], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
