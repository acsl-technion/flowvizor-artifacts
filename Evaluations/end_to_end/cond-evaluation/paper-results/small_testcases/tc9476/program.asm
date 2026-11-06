.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rax], di 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], sil 
bts ebx, eax 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], edi 
sub bl, 93 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], esi 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 95 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 127 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 160 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 100 
cmp sil, -68 
and rsi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
add dil, 77 # instrumentation
cmovnp si, si 
sub al, 111 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
