.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -39 # instrumentation
cmovl si, di 
movzx rbx, ax 
and rdi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], edx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -117 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], si 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 57 
and rax, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rax] 
bts rsi, rax 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 31 # instrumentation
lahf  
and eax, -1504369423 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], 2 
adc ax, 15 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
