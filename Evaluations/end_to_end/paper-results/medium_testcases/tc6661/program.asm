.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg dl 
xchg cx, ax 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rdi 
adc rdi, -7 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -36 # instrumentation
setnle al 
and rax, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rax] 
bts ax, 123 
movzx rcx, al 
bts rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], -124 
jmp .bb_0.2 
.bb_0.2:
sub dil, 21 
add rax, -661644913 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rax], cx 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], edi 
add sil, 27 # instrumentation
seto al 
inc al 
btc bx, 191 
test ax, -8716 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 92 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rbx] 
cmovbe esi, edi 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rax] 
xor si, -122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
