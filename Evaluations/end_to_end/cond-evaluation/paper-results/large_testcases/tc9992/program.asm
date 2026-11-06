.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, -2 
cmovns rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 192 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rdx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], al 
or bx, di 
sub eax, 125 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -66 # instrumentation
cmovnz bx, ax 
btc rsi, rcx 
add sil, 101 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rax] 
cmovnle rbx, rcx 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rax], -67 
sub rdi, 38 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mul al 
or rsi, -67 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
cmovbe ebx, ebx 
test bx, bx 
dec dl 
jmp .bb_0.3 
.bb_0.3:
or si, -115 
test rax, 483877059 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
and rdi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 238 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg edx, eax 
sub ax, -24036 
setz al 
and rdi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rdi] 
or rax, -58 
cmovz si, si 
movzx ebx, dil 
and rax, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rax] 
sbb rbx, 125 
xor cx, 102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
