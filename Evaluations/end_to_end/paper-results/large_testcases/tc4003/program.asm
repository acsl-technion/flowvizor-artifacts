.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec dx 
or al, 63 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rdi 
and rsi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], ecx 
add sil, -18 # instrumentation
cmovnp edx, esi 
add rax, -631289807 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 15 
xor edi, 25 
movsx rbx, dil 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -47 # instrumentation
adc al, 94 
and rbx, -3 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
add dil, 84 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
or al, -44 
and rax, rbx 
mul bl 
add sil, -74 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -16 # instrumentation
setno cl 
sbb cx, -74 
mov sil, 43 
cmovp ecx, esi 
and bl, al 
and al, 32 
setbe cl 
adc ebx, edi 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, -114 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -40 # instrumentation
cmovz rdi, rsi 
bt cx, si 
add sil, -39 # instrumentation
seto bl 
cmovnbe esi, ecx 
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdi], -59 
adc dil, 120 
xor al, cl 
movzx eax, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
