.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea ecx, qword ptr [rdi] 
and rdx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rdx] 
add esi, edi 
adc rdi, rdi 
jmp .bb_0.1 
.bb_0.1:
add sil, -56 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], dl 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], edi 
inc si 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rdi] 
add sil, 56 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add edx, edx 
and rdi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rdi] 
add edi, -127 
or ecx, esi 
cmovo ebx, ecx 
sbb rdi, 51 
jmp .bb_0.4 
.bb_0.4:
add sil, 103 # instrumentation
cmovbe cx, cx 
and rbx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], sil 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
bt rsi, 169 
and rdi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdi] 
btc rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
