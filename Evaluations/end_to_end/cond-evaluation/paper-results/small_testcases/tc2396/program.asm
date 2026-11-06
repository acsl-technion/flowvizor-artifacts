.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi], 70 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rsi 
cmovnle ax, dx 
cdq  
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 91 
add dil, 60 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rsi] 
setz bl 
cmc  
cmovnl rdx, rsi 
setnbe cl 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 5 # instrumentation
setle dl 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -67 
or rax, 2015440361 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
