.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -55 
cmovo ecx, esi 
and rdi, rbx 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 127 # instrumentation
xchg di, ax 
adc sil, al 
and rax, 1141563225 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 22 # instrumentation
sbb rdi, rsi 
setnp cl 
cmovnl si, cx 
xor rcx, rcx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rax] 
add sil, -67 # instrumentation
jp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
or bx, 0b1000000000000000 # instrumentation
bsr si, bx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 93 # instrumentation
cmovns rdx, rbx 
cmp bx, si 
cmp rax, 1377469784 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 92 # instrumentation
setnbe cl 
btc rdx, 8 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], esi 
dec al 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], -1076795808 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 21 # instrumentation
adc al, -112 
xor eax, -1823435432 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
dec cl 
add ax, -19018 
add ax, -15833 
cmovo ax, bx 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], edx 
jmp .bb_0.6 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], eax 
and rcx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rcx] 
movzx eax, ax 
sahf  
and rcx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
