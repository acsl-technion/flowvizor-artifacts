.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rbx, 92 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 22 
mul ebx 
xor ax, 8803 
test ebx, -720251949 
add ax, -30536 
add al, -17 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 115 # instrumentation
cmovno ecx, edi 
and rax, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rax] 
xor rax, -1297488240 
cmovz di, cx 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], ecx 
sub bl, bl 
movzx ax, dl 
imul edi, ebx 
add sil, -92 # instrumentation
setbe bl 
jl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 10 # instrumentation
cmovnle rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], dl 
add cl, 47 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 60 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rcx] 
bt rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rbx 
btc rcx, 205 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 76 
cmovnb rdi, rdx 
btc esi, 106 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], cl 
setl dl 
and bl, al 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -15 
jmp .bb_0.5 
.bb_0.5:
xchg ebx, esi 
add eax, -1722283688 
xor ecx, ecx 
add al, dil 
jmp .bb_0.6 
.bb_0.6:
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
lea eax, qword ptr [rax +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
