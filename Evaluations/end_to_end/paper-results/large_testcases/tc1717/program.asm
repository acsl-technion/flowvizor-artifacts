.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
cmp rax, rcx 
xor cl, dl 
cmovnle ax, cx 
sub eax, 1939549764 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], edi 
cmp bx, 87 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dil 
xchg si, ax 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 103 
add sil, 100 # instrumentation
cmovl rcx, rbx 
cmovbe si, si 
jmp .bb_0.2 
.bb_0.2:
add sil, 126 # instrumentation
cmovnb ax, bx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 6 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], -25 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 113 # instrumentation
cmovnbe eax, ebx 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], edi 
and rax, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rax] 
cmovbe edi, esi 
xchg rsi, rcx 
cmp ax, si 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], -56 
dec sil 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
xor rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rdx 
and rdi, 0b1111111111111 # instrumentation
add sil, -54 # instrumentation
mov eax, edi 
movzx di, al 
cmovnbe eax, esi 
lea edi, qword ptr [rdi] 
setnl dl 
movzx si, cl 
xor ax, -1489 
setno dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
