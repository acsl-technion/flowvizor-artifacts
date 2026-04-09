.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -4 # instrumentation
cmovnp esi, ebx 
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rax] 
and rdx, -103 
clc  
xchg edx, eax 
test eax, 420249406 
sub rcx, rbx 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx], 102 
bts rbx, rax 
mov bx, bx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -15 
or dl, 1 # instrumentation
add sil, -115 # instrumentation
jnl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, -116 # instrumentation
movzx di, sil 
cmovnp si, ax 
or rdi, 121 
sub si, 39 
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rsi], 80 
add sil, -119 # instrumentation
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rcx] 
sbb edi, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rcx] 
add sil, bl 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 25 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rdi 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
movsx edi, bl 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], 55 
and esi, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rdx] 
setl sil 
and rcx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rcx] 
cmovnle rcx, rsi 
jmp .bb_0.6 
.bb_0.6:
add sil, -47 # instrumentation
sbb esi, edx 
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -69 
sub cx, dx 
add rax, -1992607458 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
