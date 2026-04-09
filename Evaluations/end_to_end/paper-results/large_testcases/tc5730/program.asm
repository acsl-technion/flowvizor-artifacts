.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 81 # instrumentation
cmovle rbx, rsi 
setb cl 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 149 
add dil, 56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rax] 
imul eax, eax, 72 
add eax, -975369688 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts di, 68 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx] 
sbb edi, -42 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], -41 
btc di, 240 
btc rsi, rcx 
add sil, 37 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rbx] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -11 # instrumentation
setns cl 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], 119 
or bx, 44 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -80 # instrumentation
setp cl 
cmovno di, cx 
cmovp rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rsi] 
add rdx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], ecx 
or ax, di 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], cx 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], cl 
adc bl, bl 
xor bl, 20 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 205 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rax], bx 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 85 # instrumentation
cmovnz rdx, rax 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], ax 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], 36 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rcx] 
movzx cx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
