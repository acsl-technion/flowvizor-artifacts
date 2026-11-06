.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], 85 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -51 # instrumentation
cmc  
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], al 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
and rcx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rcx] 
bts bx, cx 
add sil, -126 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor edi, -7 
cmovb edi, ecx 
and dil, -103 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -102 # instrumentation
cmovp eax, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rsi] 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add ax, 10822 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 79 
test rbx, rax 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdi] 
movsx edx, dl 
movsx rdi, cl 
setns bl 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 0 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rcx] 
test edx, 152341051 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
