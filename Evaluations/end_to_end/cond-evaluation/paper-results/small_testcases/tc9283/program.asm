.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 122 # instrumentation
sbb rax, -6 
cmovnb ax, di 
and eax, edi 
setp dl 
or ax, -27902 
cmovl ax, cx 
cmp si, si 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 36 # instrumentation
cmovnle ax, di 
sbb al, -45 
sub cx, -65 
sbb rax, 555591578 
inc cx 
test eax, 1987250660 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 106 
add sil, -39 # instrumentation
cmovns si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
