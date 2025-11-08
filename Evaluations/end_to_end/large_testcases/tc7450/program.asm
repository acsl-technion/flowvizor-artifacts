.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -34 # instrumentation
dec bx 
adc cx, bx 
setnle cl 
and rdi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rdi] 
jnbe .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], sil 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 101 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rbx 
mov edi, -1592804511 
bt eax, 82 
imul eax, edi, 102 
sbb cl, dil 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -87 # instrumentation
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
cmovnbe esi, eax 
cmovo rax, rsi 
cmovno esi, edx 
setp dl 
add rax, 1172875567 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 239 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], al 
and ax, 11356 
bts bx, 188 
add sil, 2 # instrumentation
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
lea cx, qword ptr [rdx +rdi +42674] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rdx 
cmp ax, 12004 
and rbx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rbx] 
cmp ax, 31479 
cmp al, dl 
cld  
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 71 # instrumentation
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 45 
movzx rsi, al 
or di, 48 
cmovs si, di 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rdx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
