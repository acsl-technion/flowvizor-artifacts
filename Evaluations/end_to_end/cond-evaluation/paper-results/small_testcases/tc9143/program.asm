.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 55 
or ax, 28026 
and rbx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rbx] 
bswap rax 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], edx 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 12 # instrumentation
setnle dl 
cmp rax, -828423192 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], esi 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rsi] 
sahf  
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx] 
add dil, -49 # instrumentation
cmovl di, ax 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
inc dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
