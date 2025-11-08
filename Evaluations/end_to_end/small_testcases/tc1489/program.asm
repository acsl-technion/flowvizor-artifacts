.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dil, -111 
bts si, dx 
add sil, -121 # instrumentation
cmovnl rsi, rsi 
and rax, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rax] 
cmovl rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdx] 
add rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
or eax, 1231518512 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], edx 
cmp esi, ebx 
test eax, -21070431 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
or sil, 15 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
