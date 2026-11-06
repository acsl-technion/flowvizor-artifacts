.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -122 # instrumentation
seto cl 
cmovnz rbx, rcx 
imul dx, bx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rbx] 
add dil, 61 # instrumentation
setnb al 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
and ebx, -100 
imul rcx, rcx 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 34 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -46 
cmovp esi, edx 
cmp ax, -31543 
cmovbe rcx, rcx 
setnle al 
btc edx, 26 
add eax, 2017563687 
neg dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
