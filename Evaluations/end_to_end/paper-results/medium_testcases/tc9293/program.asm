.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], sil 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], cx 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
test edx, eax 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 126 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
or rax, 84624184 
and rdi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], edi 
xor ax, di 
add eax, -38020141 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
or cx, 21 
and rbx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rbx] 
cmovp esi, edi 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 5 
add sil, 8 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -87 
adc al, dl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 1275533003 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], dil 
cwd  
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -26 
seto dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
