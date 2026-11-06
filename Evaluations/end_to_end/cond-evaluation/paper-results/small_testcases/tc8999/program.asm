.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], -109 
setno cl 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul rcx, rbx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 16135 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 26542 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rcx 
add dil, -48 # instrumentation
lea si, qword ptr [rcx] 
xchg edx, eax 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul cx 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], -31 
and rdx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rcx] 
mov esi, edx 
adc ecx, 2 
or dil, 40 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
