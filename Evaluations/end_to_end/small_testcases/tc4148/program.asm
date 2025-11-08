.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -98 # instrumentation
setnl al 
and rcx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rcx] 
btc eax, edi 
and rsi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
and bl, 41 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or edx, edi 
not rdi 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 103 # instrumentation
cmovnb dx, bx 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -17 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], -45 
xor si, -89 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -55 # instrumentation
cmovz edi, eax 
or al, -123 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 252 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
