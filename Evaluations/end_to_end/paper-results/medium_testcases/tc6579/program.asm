.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 57 # instrumentation
cmovo rdi, rdx 
adc esi, -16 
sets cl 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], cl 
xchg dl, dl 
setnl bl 
and rdi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdi] 
cmp dl, bl 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 32 # instrumentation
sbb dl, cl 
test sil, -74 
imul esi, edi 
cmp di, -74 
inc sil 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add cl, cl 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], edi 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rax] 
xor ecx, esi 
btr rsi, rsi 
add sil, 56 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 126 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], 23 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dil 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
add dil, -89 # instrumentation
cmovp di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
