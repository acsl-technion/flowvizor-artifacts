.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and si, bx 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rbx] 
cmovnz rbx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dl 
jmp .bb_0.1 
.bb_0.1:
test al, 56 
and cl, bl 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 52 # instrumentation
cmovle bx, dx 
lahf  
sub ax, -32273 
and rsi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -79 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
dec bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
