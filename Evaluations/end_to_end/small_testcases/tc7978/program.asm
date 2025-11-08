.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 6 # instrumentation
cmc  
inc ax 
setns cl 
setle dl 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx rbx, cx 
test dx, bx 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rax], dx 
test bx, 7261 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rsi 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], edx 
sbb rax, -1496728311 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -76 
sub rcx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
