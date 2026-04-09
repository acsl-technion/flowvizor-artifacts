.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
and rbx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdx] 
or di, -36 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], 3 
xor rdi, rax 
bts rdi, 140 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
stc  
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 86 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], cl 
sbb rcx, -94 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], 73 
and rbx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rcx] 
dec cl 
and rcx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
