.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap edi 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], sil 
xor ax, 28739 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -24 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], ecx 
or eax, -1625912637 
cmovnle eax, ebx 
setl sil 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], esi 
xor rsi, -28 
setle dil 
cmp dil, -45 
and rdi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rdi] 
inc cx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
btr rax, rdx 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], -112 
xor edi, eax 
adc rax, 123 
setb al 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
xor rax, 2094868062 
jmp .bb_0.5 
.bb_0.5:
btr edx, esi 
cmp ax, ax 
setns sil 
and rdi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rdi] 
add cl, dl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rdx] 
add dil, -85 # instrumentation
cmovle rdi, rsi 
sub al, 97 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], si 
jmp .bb_0.6 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rax] 
inc dl 
cmovnz rcx, rcx 
and dil, 89 
cmovnle rbx, rsi 
mov bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
