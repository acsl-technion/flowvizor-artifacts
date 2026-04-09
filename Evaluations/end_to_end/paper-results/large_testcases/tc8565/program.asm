.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
bswap rdx 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
movzx ax, al 
cmovo si, cx 
xchg eax, edx 
sbb sil, -92 
movsx ecx, dl 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
or rax, -550301548 
and rbx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rbx] 
and rax, 1728586558 
sub bl, dl 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], 117 
bts rsi, rsi 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], 107 
inc bx 
setl dil 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -47 
cmovp esi, ebx 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dl, -75 
and rax, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rax] 
add rax, -222634275 
adc rbx, rdx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr eax, eax 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rdx], bx 
add sil, -32 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], edi 
mov dil, 126 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rcx] 
inc rcx 
xor bx, 53 
and sil, dl 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 254 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
