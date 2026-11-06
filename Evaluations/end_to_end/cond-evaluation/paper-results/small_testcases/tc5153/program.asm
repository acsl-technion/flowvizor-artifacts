.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], al 
cmovnbe rdx, rbx 
not eax 
and rax, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rax] 
bts si, cx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], bx 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], bx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
adc ebx, 38 
and rdi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
cmovnbe ebx, ecx 
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx 
add dil, 127 # instrumentation
setnl al 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], -37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
