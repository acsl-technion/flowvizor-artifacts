.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 2 # instrumentation
cmovnb dx, bx 
sub rdx, rax 
and rsi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rsi] 
mul rcx 
add dil, 37 # instrumentation
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 19 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
neg di 
xor ax, 10454 
add rbx, rdx 
or rsi, -112 
or rdx, -57 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 26 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rbx] 
bswap rax 
cmovnb ecx, edi 
btc rax, rdx 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], edx 
and rdi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rdi] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc rdx, rdi 
add dil, 42 # instrumentation
setnp sil 
setnbe bl 
sbb rcx, 120 
bt rbx, 187 
add dil, -74 # instrumentation
setno bl 
adc rax, 1440762172 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
add rdi, rcx 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 94 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rax 
setle sil 
cmovnb rsi, rsi 
imul esi 
bt di, 207 
add sil, 92 # instrumentation
cmovnl rax, rsi 
add sil, 114 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], ecx 
seto cl 
cmovb eax, ecx 
movzx edx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
