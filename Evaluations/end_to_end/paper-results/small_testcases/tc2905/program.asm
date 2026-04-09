.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -7 # instrumentation
cmovz rdi, rsi 
cmp rax, rdx 
jmp .bb_0.1 
.bb_0.1:
add dil, 65 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], dx 
and rbx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rcx] 
bts edi, esi 
add dil, 30 # instrumentation
cmovnp si, di 
jmp .bb_0.2 
.bb_0.2:
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, 19 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
bswap edx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
cmp al, -52 
setnp bl 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
