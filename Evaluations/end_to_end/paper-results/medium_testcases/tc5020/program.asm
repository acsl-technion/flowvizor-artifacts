.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
sub rdx, -63 
mov al, cl 
cmovp si, ax 
btc ebx, edi 
add dil, 59 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
bswap rdi 
and rsi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rsi 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], esi 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 10 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 72 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rax] 
cmovp rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
add dil, 57 # instrumentation
cmovno rdi, rdi 
adc esi, 18 
movsx edi, ax 
cmovno rbx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 240 
btc esi, edi 
add sil, 112 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
not rcx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
bts rsi, 56 
add sil, 25 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
