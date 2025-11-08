.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 3 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rsi] 
cmovnp di, dx 
setns dil 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
not cl 
sbb bx, si 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
btr rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 33 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], sil 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 4384 
and rcx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rcx] 
cmovz bx, dx 
mov ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
