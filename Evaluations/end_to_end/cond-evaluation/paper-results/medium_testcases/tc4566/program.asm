.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 58 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 66 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rdi], ax 
sub dil, -59 
test eax, -355510786 
and rcx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rcx] 
movsx rdi, cl 
and rax, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rax] 
sbb al, -33 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts esi, ebx 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], sil 
btr ax, ax 
sbb di, -77 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov ax, 6135 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], bl 
sub ebx, -79 
cmovz esi, esi 
xor edx, -21 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rcx], si 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dil 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp cx, dx 
adc bl, cl 
cmovz rsi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
