.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, 13 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -52 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -38 
cdq  
and rdx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdx] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 0 # instrumentation
cmovp edi, edx 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rdi], esi 
add sil, -124 # instrumentation
cmovle esi, esi 
dec dx 
and rdi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rsi] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
btc edi, 33 
adc rbx, rcx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], -27 
cmovnp rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
