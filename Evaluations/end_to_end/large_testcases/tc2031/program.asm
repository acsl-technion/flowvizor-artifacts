.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and bl, -120 
adc dl, al 
and ecx, 17 
bt rdi, 101 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rbx 
mul bx 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -37 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rdx 
or al, 77 
and rcx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rax] 
bts cx, ax 
add dil, -97 # instrumentation
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], edi 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
cmovnbe esi, ecx 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], 2 
imul rsi, rdi, 10 
jnb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -126 # instrumentation
cmovz edx, edi 
xor al, -55 
cmovnle ax, dx 
cmp dil, -44 
cmovnbe ax, si 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rax] 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 118 # instrumentation
cmovz si, di 
and rax, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rax] 
xor bl, 53 
jmp .bb_0.5 
.bb_0.5:
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, -5 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rsi] 
mul bx 
add sil, 4 # instrumentation
sets sil 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -98 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rax 
add rsi, -50 
sbb sil, 67 
setnbe bl 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
