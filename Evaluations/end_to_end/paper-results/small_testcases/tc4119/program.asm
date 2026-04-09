.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -37 # instrumentation
bswap rdi 
and rdi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rcx], -103 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi], 127 
add dil, -11 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -56 # instrumentation
sbb rax, rdi 
sbb rax, -1313821353 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rsi] 
cmovnz rbx, rax 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 93 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
setnp dl 
cmovnz ax, bx 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
