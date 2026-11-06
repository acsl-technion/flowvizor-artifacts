.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
add sil, 108 # instrumentation
mov dl, cl 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 66 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rdx] 
sub dl, dl 
neg rax 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and edx, -70 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rsi], 72 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
and al, -36 
adc al, 71 
xor cl, -115 
or al, 97 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 114 
movzx edi, cx 
add cl, -64 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 103 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], edi 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
inc dl 
cmovz edi, ebx 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 17 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
