.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, bl 
cdq  
or di, si 
add eax, 155152764 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rsi 
test bl, -43 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 117 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], dx 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul dil 
setb dl 
and dx, cx 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rcx 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], ecx 
cmovnz rdx, rcx 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
