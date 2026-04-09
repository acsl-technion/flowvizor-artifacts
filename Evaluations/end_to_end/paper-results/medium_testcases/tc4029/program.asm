.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -118 # instrumentation
cmovns eax, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rdx] 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], -62 
neg rsi 
cmp sil, sil 
bts rdi, 218 
add sil, -76 # instrumentation
movsx ax, al 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test bx, cx 
seto dl 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], -97 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -61 # instrumentation
cmovnp rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rdi] 
test ax, bx 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
adc rax, -1594792834 
xchg dil, cl 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], sil 
cmp rcx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rbx 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
