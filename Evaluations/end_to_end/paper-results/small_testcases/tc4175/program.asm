.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -5 # instrumentation
movzx rsi, si 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], di 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
xor rdi, 124 
dec bx 
and rbx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rbx] 
mul rdx 
add dil, 74 # instrumentation
cmovz esi, edx 
jmp .bb_0.1 
.bb_0.1:
add dil, -23 # instrumentation
sbb dil, -4 
and rbx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], ebx 
cmovs cx, cx 
inc dil 
cmovs edx, eax 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
