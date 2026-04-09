.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdi] 
movsx edi, cl 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
sbb dl, 111 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
test edi, -1077053947 
cmovb cx, dx 
movzx dx, cl 
cmovle rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], -115 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], dl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], 1811988092 
setp dl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], bl 
or dil, -114 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
