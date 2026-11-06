.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -6231 
sub rax, 681207085 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
cmovnle rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], ax 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 83 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rdi] 
bt rcx, 236 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], di 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 46 # instrumentation
cmovno ebx, edx 
cmovs rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 59 
mov di, dx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
std  
and rdx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rdx] 
lea ecx, qword ptr [rdx +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
