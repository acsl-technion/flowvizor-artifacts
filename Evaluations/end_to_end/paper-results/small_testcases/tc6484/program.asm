.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], ecx 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 255 
add dil, 124 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 109 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
or rax, -1174767240 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rcx 
dec bl 
and rax, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rax] 
cmovnl di, si 
setnz dil 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor esi, ebx 
cmovnl ebx, edx 
neg bl 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], 91 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
