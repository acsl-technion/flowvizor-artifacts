.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], bl 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], esi 
cmovnz si, ax 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], esi 
adc edi, ebx 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
sub rax, 1081470443 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], -82 
and rcx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rcx] 
adc rcx, -101 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec rdi 
not rdi 
cwd  
inc dx 
and rdx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
