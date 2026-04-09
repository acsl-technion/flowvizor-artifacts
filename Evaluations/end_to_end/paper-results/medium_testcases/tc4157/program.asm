.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
add sil, 56 # instrumentation
setz bl 
not dl 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -58 # instrumentation
cmovle edx, ecx 
btr bx, cx 
add bl, dl 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], sil 
cmovbe ax, dx 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and eax, eax 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -45 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
add sil, 27 # instrumentation
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 92 # instrumentation
cmovno ecx, edi 
bt rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
add si, 79 
dec rdi 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add esi, -85 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 161 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 82 # instrumentation
seto sil 
movsx edx, ax 
add al, 61 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
