.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and si, -77 
sbb edi, ebx 
setnbe bl 
movsx ebx, si 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], ecx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
or eax, 25089224 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
xor rsi, -56 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 176 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], -101 
dec rdi 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], bl 
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
