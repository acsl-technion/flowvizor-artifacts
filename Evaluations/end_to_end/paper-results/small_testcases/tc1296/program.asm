.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 5 # instrumentation
btr di, cx 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 4 
setz dl 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], edi 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts si, ax 
setnb al 
and rax, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rax] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 59 # instrumentation
mov edx, ebx 
and rcx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rsi] 
cmovs esi, ebx 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt edx, edi 
add sil, -24 # instrumentation
sets al 
dec dl 
inc rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
