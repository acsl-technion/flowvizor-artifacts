.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc bx 
cmp ax, -24761 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], ebx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], cl 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rbx] 
cmovz di, cx 
jmp .bb_0.1 
.bb_0.1:
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, 53 # instrumentation
cmovl cx, cx 
or ebx, ecx 
inc bl 
adc bl, cl 
and ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
