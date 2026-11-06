.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, -638955246 
xor eax, -219797769 
test rax, 2089322938 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 115 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], ebx 
setl dil 
xchg sil, dil 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -50 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rsi 
test edi, edi 
cmovno bx, ax 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr si, cx 
add dil, -98 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 87 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], -118 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], 98 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
