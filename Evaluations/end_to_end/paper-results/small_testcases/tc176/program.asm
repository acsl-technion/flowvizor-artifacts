.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, -29 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 22 # instrumentation
setnl dl 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], sil 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], -28 
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
add dil, 8 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rdx] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add bx, 124 
setle dl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub al, -79 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
cmovp bx, ax 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
setns dl 
and ax, -1861 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
