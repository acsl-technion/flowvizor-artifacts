.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -65 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
add eax, edx 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rsi 
adc dil, al 
btc rdx, rdx 
and eax, 1363659051 
or bl, -41 
cmovnb eax, ecx 
sbb al, -127 
and rdx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -68 # instrumentation
cmovno bx, di 
imul rdx, rsi, 91 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -19 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], esi 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
cmovno ax, bx 
xor di, 93 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rcx] 
add dil, -18 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rbx] 
neg dl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -3 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rsi] 
cmovb rbx, rdx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
or eax, 1170591605 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
