.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 39 # instrumentation
cmovz esi, ecx 
cmp al, 85 
bt rdi, 26 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 1 
movsx ebx, dl 
sub sil, 45 
and rax, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rax] 
bt rsi, rax 
add sil, -6 # instrumentation
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rbx 
sbb al, cl 
and rdi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdi] 
test si, 13385 
bt rbx, rsi 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 125 
cmovbe edi, edx 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], ax 
cmovo rbx, rsi 
bts rsi, rsi 
add dil, -12 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -126 # instrumentation
xchg rcx, rax 
movsx edi, sil 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
cld  
and rax, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rax] 
add bl, dl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr dx, 42 
cmp esi, 74 
inc sil 
test al, al 
and rbx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rbx] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -103 # instrumentation
adc bl, -86 
btc edx, eax 
movsx rcx, si 
sbb rax, rdi 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dl 
and rsi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
