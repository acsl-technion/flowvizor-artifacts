.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 68 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], ecx 
and rdi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rdi] 
cmovnp cx, bx 
xor ax, 25816 
movsx esi, cl 
btr rbx, 189 
add sil, -75 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], eax 
xor bl, -7 
setb al 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rsi], dx 
add dil, -41 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 49 # instrumentation
cmovl rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rcx] 
cmovnp rax, rbx 
add rbx, rdx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
xor ecx, esi 
imul dl 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], di 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], dx 
add dil, 57 # instrumentation
cmovns si, di 
sbb bx, si 
cmovz ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
