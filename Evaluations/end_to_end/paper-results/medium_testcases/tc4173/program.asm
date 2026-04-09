.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 43 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], 100 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 120 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 76 # instrumentation
cmovle eax, edi 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 100 # instrumentation
setns al 
bts eax, edx 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 167 
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rcx] 
xchg dl, cl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], -36 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 93 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
adc rcx, rdx 
cwde  
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dil 
jmp .bb_0.4 
.bb_0.4:
add dil, -2 # instrumentation
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], cx 
and rax, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 113 
cmovnbe rax, rdi 
sub rbx, rcx 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt si, 19 
add sil, -106 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
cmovs eax, edx 
inc bl 
cmovp ecx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
