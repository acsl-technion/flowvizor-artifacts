.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], si 
sbb cl, sil 
and rdi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rdi] 
add bl, -77 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movzx esi, ax 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rdi] 
or rbx, rax 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rax, -1441332526 
mul rbx 
or eax, edi 
and rbx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rbx] 
add ax, -17626 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], esi 
mov sil, cl 
cmovno edi, esi 
btr cx, si 
add sil, 11 # instrumentation
cmovo esi, eax 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 70 # instrumentation
not al 
and rax, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
cmp rcx, -58 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
