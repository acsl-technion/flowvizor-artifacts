.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 66 # instrumentation
sbb rcx, rsi 
xchg dx, ax 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], ax 
sub sil, -121 
and rax, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], dx 
jmp .bb_0.1 
.bb_0.1:
add dil, -87 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], 258650634 
and rax, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rax] 
bts rsi, rcx 
add sil, -126 # instrumentation
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -93 # instrumentation
cmovnbe dx, di 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], cx 
cmovnp cx, dx 
sbb al, 88 
jmp .bb_0.3 
.bb_0.3:
add sil, -68 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], -4 
or rax, -1653083371 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
