.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, 1992590028 
and eax, -1819247517 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and bl, -105 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -61 
test rax, 824864119 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 149 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
add sil, 124 # instrumentation
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -50 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rdx] 
cmovnl ebx, ecx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], dl 
setp sil 
dec cx 
bts si, 121 
sbb bl, bl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and bl, -66 
seto cl 
sub rax, 1653667173 
cdq  
xchg edi, eax 
sbb bx, -71 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 51 
test ax, -1161 
cmp rsi, rcx 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 69 # instrumentation
cmovnbe ax, cx 
add eax, 1782733890 
bt ecx, 138 
add dil, -47 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 63 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rsi 
sbb esi, esi 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -111 
and rbx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rbx] 
cmovnbe ax, ax 
adc al, 0 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
