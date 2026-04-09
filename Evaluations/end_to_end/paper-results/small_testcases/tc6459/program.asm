.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 14 # instrumentation
cmovs rsi, rsi 
cmovnb rsi, rsi 
movsx ebx, bx 
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rsi] 
or bl, bl 
jmp .bb_0.1 
.bb_0.1:
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
sub ax, 31106 
and rax, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], di 
mov rdi, 4813075598714885894 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rax, 26974038 
and rax, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rax] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -2 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], ebx 
or al, 73 
and rdi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
