.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 52 # instrumentation
setnz dl 
and rdi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rsi] 
add dil, -112 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 88 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], edi 
add al, -106 
test dil, sil 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
not dx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
lea edi, qword ptr [rax +rbx +35966] 
add eax, -96283367 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 80 
add dil, -75 # instrumentation
cmovnle cx, dx 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
neg al 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -56 # instrumentation
cmovnle rsi, rsi 
adc dx, di 
xor al, -9 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 6 
jmp .bb_0.5 
.bb_0.5:
add sil, -94 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], cl 
and rsi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rsi] 
and rdx, rax 
and rcx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
