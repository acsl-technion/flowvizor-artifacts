.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 31 # instrumentation
setnp al 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
cwd  
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rcx] 
add sil, -12 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rsi] 
add sil, 91 # instrumentation
setz sil 
setz dl 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rcx], bx 
add dx, 81 
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], ebx 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], edx 
cwd  
and rcx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rcx] 
cmovo rbx, rax 
and rdi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdi] 
mov al, 22 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or edi, 43 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], bl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -50 
and rdi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rdi] 
bt rax, 63 
cmp eax, 934720003 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
