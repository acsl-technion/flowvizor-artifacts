.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 67 # instrumentation
cmovnp rbx, rax 
and rcx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rcx] 
movsx rdx, dil 
and rsi, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rsi] 
adc al, 46 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -114 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdi] 
nop  
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
setns dil 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 126 
add dil, 65 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -99 # instrumentation
cmovno eax, edi 
inc rax 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], 66 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], cl 
xchg rbx, rcx 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
