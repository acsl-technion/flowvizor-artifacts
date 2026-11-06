.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -24 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rcx] 
xchg di, ax 
cmovl dx, si 
mov al, -70 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], ebx 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or ebx, esi 
setnb dl 
add bl, 94 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 186 
add dil, -5 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 114 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rdi] 
cmovnz di, di 
test ax, -18946 
btr rcx, 165 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], eax 
bts rdi, rdx 
test ax, -7795 
btc esi, edi 
add dil, 18 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 96 # instrumentation
setbe bl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -88 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rbx] 
mov ecx, ecx 
movzx rdi, cx 
setle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
