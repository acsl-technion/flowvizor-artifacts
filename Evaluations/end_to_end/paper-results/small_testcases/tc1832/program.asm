.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 75 
cmp rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 238 
and rax, -400184036 
xchg cl, dil 
jmp .bb_0.1 
.bb_0.1:
or eax, 1774147882 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 105 
cld  
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rcx] 
or dx, di 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -8 
and rdx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dl 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
