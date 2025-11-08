.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rax, 104 
add dil, -85 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -5 # instrumentation
std  
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], -55 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rbx 
add rdi, -2 
and rdi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 31 
add dl, -93 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ecx 
add dil, -10 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg cl, bl 
and rsi, 0b1111111111111 # instrumentation
add sil, -32 # instrumentation
cmovnz rdx, rax 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rbx] 
add dil, 68 # instrumentation
cmovnbe rdi, rdi 
cmovl esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
