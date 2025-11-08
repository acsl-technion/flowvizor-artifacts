.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 4 # instrumentation
cmovl di, di 
cmovnz di, di 
xchg rbx, rax 
inc rbx 
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rcx], -113 
add dil, 84 # instrumentation
cmovl edi, eax 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -127 # instrumentation
cmovnbe di, dx 
setz cl 
cmovl rcx, rbx 
cmovz edx, ebx 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp cl, -92 
bt dx, 156 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
mul sil 
jmp .bb_0.3 
.bb_0.3:
add sil, 71 # instrumentation
cmovnz rdi, rdx 
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rax] 
cmp bx, 49 
cmovbe di, bx 
cmovo rsi, rsi 
movzx rdx, cl 
jmp .bb_0.4 
.bb_0.4:
and dl, 94 
bswap rsi 
xchg eax, edi 
cmovnl cx, cx 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
movsx ebx, sil 
and rcx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rcx] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -87 # instrumentation
bts bx, 37 
and rbx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -51 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
mul rdi 
add sil, 83 # instrumentation
cmovnl rax, rbx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rsi] 
add rdi, 52 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
