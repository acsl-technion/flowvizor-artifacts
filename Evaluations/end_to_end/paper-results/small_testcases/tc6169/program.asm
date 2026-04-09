.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx esi, sil 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rcx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], ebx 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rax] 
mov bl, cl 
and rdi, -74 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rdi] 
cmp sil, 59 
cmovbe bx, bx 
and rdx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rdx] 
add dil, -86 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 88 
and rdi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 221 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
