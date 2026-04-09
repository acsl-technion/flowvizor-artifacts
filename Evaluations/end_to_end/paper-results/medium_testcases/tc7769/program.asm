.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 114 # instrumentation
xchg rdi, rcx 
cmovz ecx, eax 
bt rbx, rcx 
add sil, 8 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor rax, -236353143 
add rax, 1467349341 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -81 
and rsi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rsi] 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -33 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rbx] 
cmovnp ax, si 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], sil 
xor sil, -97 
and bl, al 
adc eax, -64 
cmovnle ebx, eax 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
add sil, 22 # instrumentation
sets dl 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rsi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 13 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 76 
cmovnz edi, esi 
mov dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
