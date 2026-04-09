.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -74 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
setnbe sil 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], -8 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
imul bl 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rsi], ax 
btr rdx, 124 
and rcx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rcx] 
setnp cl 
mov rdx, rdx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 122 # instrumentation
cmovl esi, eax 
cmovnl ebx, edi 
test dl, sil 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], ax 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
cmovb si, bx 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], -112 
cmovp dx, ax 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -19 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rbx] 
movzx eax, cl 
movsx bx, bl 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rcx], bx 
cmovb rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
