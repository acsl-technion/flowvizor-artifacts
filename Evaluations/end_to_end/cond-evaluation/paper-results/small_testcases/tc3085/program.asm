.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rdx] 
sahf  
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], 114 
add ax, -20680 
btc rcx, 177 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rdx 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -27 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdx] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor edx, edi 
setnbe sil 
and rax, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rax] 
setb sil 
cmovle rbx, rbx 
mul rdx 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
