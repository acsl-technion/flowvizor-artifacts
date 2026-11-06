.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 95 
and rax, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rax] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor ecx, edi 
and dl, sil 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 45 
test cl, dl 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rbx 
and rbx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dil 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dl 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
test ebx, 1890329794 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
