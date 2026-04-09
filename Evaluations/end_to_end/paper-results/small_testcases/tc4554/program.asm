.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], eax 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rbx 
cmovnz si, cx 
cmovnle bx, ax 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add dil, -76 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], dl 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg dl 
cwd  
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], dl 
cmp ax, cx 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add dil, 72 # instrumentation
cmovz ax, si 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rsi] 
add dil, -9 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
