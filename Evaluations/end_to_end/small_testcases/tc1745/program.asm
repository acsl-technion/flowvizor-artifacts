.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 115 # instrumentation
xchg rcx, rdi 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], cl 
and rdx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], dx 
neg dl 
and rax, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rax] 
setle cl 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -82 # instrumentation
setns al 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 185 
add dil, -127 # instrumentation
cmovs si, si 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], si 
test sil, 29 
cmovnz ax, dx 
cmovle edx, eax 
movzx ebx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
