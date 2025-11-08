.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 76 # instrumentation
bswap ebx 
and rdi, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rdi] 
cwd  
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], edi 
adc si, -28 
test esi, -1517032572 
sbb dl, cl 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btc rax, 75 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
add dil, 24 # instrumentation
cbw  
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 34 
cwd  
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], dx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 29 # instrumentation
cmovnle di, bx 
add ax, bx 
and rdi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rsi] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub cx, 65 
add rcx, rdi 
not ebx 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], 92 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add sil, -53 # instrumentation
seto dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
