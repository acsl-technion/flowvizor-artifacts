.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dl 
bts rdi, rsi 
add sil, -120 # instrumentation
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or di, ax 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], bx 
dec rsi 
cmovno esi, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 26 
add dil, 14 # instrumentation
cmovnp ax, bx 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 117 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
cmovz rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rcx] 
cmovnl esi, edx 
btc rax, 223 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rcx], -47 
setnb bl 
jmp .bb_0.3 
.bb_0.3:
add dil, 102 # instrumentation
cmovo dx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rdi] 
inc ecx 
cmovz eax, ebx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 116 
movzx eax, cl 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rax], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
