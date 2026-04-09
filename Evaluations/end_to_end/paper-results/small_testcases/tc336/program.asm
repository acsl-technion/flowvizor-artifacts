.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -77 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rcx 
cmovz bx, cx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dil 
and rax, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], -69 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], edi 
cmovnle rdx, rbx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -35 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdi] 
neg rdi 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], 100 
or cx, 0b1000000000000000 # instrumentation
bsr cx, cx 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 116 
sub al, -74 
and rsi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rsi] 
sbb di, 7 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 226 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
