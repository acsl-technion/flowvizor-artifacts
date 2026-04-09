.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 54 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rdx] 
test al, -58 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts rsi, 48 
and rdi, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rdi] 
cbw  
bswap ecx 
cmovz esi, edx 
and rcx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rcx] 
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
add sil, 107 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rax] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec rbx 
add rcx, 126 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
sbb dl, dl 
xor si, 116 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
cmp eax, -2012466619 
bt rdx, rsi 
xor ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rcx] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 41 # instrumentation
adc dil, dl 
dec dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
