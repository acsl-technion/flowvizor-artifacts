.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], ecx 
cmovp ebx, eax 
and rsi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rsi] 
cmovnl eax, edi 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -101 # instrumentation
cmovnz rax, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rcx] 
cmovnle rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
adc bl, al 
lahf  
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -3 
and rdx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rdx] 
cmovnle si, bx 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], bl 
and rdx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rcx] 
setns al 
xor eax, -1819131303 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 20 
not bl 
movzx rdx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
