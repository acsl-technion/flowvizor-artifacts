.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -41 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdi] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movsx dx, dl 
add eax, edi 
sbb ax, 9375 
add sil, -38 # instrumentation
adc dil, 65 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rdi 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 233 
add dil, 37 # instrumentation
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -124 # instrumentation
setnp al 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
cmovnle eax, ebx 
xor rbx, rax 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
movzx ax, sil 
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rdi] 
setnz dl 
bswap eax 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, 3 # instrumentation
not cl 
mov ecx, eax 
cmovz rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
