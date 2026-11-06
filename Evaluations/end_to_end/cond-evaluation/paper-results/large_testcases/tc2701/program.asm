.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 63 # instrumentation
cbw  
cmovno ecx, eax 
cmovle rbx, rbx 
btc ax, dx 
xor al, -70 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 52 
cmp ax, 99 
jmp .bb_0.1 
.bb_0.1:
add dil, -94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rcx 
test al, bl 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rdx 
movsx cx, dl 
cmp al, 102 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
add sil, -57 # instrumentation
bswap rdi 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -93 # instrumentation
adc bl, sil 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 118 
clc  
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -60 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rax 
movsx edx, al 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 18 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
inc al 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bswap edi 
dec di 
sub cl, 25 
cmovnz eax, ecx 
sub ax, cx 
btc si, 247 
bt cx, 187 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
btr ebx, 251 
add sil, -86 # instrumentation
cmovp rcx, rcx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -128 
sub rax, -1408990438 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
