.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 99 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rcx] 
cmovno rax, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rsi] 
sbb ax, -108 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
cbw  
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rdx], dx 
jmp .bb_0.2 
.bb_0.2:
add al, -66 
setle cl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rdx] 
or sil, 10 
cmovb ax, bx 
setnb al 
test al, -115 
cmovl rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dil 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
