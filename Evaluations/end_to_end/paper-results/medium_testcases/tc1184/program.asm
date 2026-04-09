.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 96 # instrumentation
std  
setnb bl 
test cl, bl 
and rsi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rcx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], 123 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
test edx, ecx 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rsi 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub eax, 1407829462 
cmovo si, si 
movsx ebx, dil 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -68 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rsi 
test si, 18254 
sbb ax, 6402 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 98 # instrumentation
std  
and rdi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdi] 
cmovle rdx, rsi 
setns dl 
cmovz ecx, ecx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rdx] 
bt di, cx 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], 115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
