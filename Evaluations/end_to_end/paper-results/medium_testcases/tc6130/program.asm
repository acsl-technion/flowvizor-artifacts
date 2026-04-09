.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 37 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rbx] 
test al, 64 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 144 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], -58 
jmp .bb_0.1 
.bb_0.1:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
add sil, -74 # instrumentation
setns bl 
cwde  
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
cbw  
bts ax, 82 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], eax 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], cx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
or eax, 1710116966 
or edx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 51 
add dil, -120 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rsi] 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub ax, -31913 
cmovs ax, cx 
xchg cl, bl 
and dl, al 
setns al 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], bx 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 95 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
