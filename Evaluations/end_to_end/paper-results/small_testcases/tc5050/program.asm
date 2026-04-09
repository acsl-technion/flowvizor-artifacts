.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 85 # instrumentation
setl bl 
mov rbx, 1686426469488275096 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 31 
and rax, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], bl 
movsx edi, bl 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], -117 
xor edi, eax 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -102 # instrumentation
sbb rdi, rdx 
btc esi, 108 
add dil, -10 # instrumentation
sets bl 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
setl bl 
xor di, dx 
movzx rdx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
