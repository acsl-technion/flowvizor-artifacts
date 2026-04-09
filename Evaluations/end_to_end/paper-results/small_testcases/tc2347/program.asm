.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 115 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rcx 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], edi 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btr edi, 238 
cmp dx, cx 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rbx] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
add dil, 65 # instrumentation
cmovnl bx, si 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
cmp al, 116 
cmovb edi, edx 
imul bx 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rcx], 65 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
