.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -81 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rdx] 
mov eax, eax 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], esi 
adc dx, 125 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edx, eax 
sub dx, 125 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], cl 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], dil 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
add dil, -23 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -7 
jmp .bb_0.2 
.bb_0.2:
add dil, 29 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
imul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
