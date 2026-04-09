.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -24 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rcx] 
cmovno ebx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], bl 
test rcx, rbx 
and rax, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mul cx 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
sbb ebx, edi 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 17 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rdx 
movsx rsi, cx 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], ebx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -102 # instrumentation
sbb al, al 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rcx 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rdx 
and rax, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rax] 
neg si 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], bl 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], si 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 36 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rdx] 
setle al 
and rdi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
