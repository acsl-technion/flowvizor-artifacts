.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 73 # instrumentation
adc rax, 33 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 12 
cmovle edi, eax 
test eax, -1824137583 
movsx rcx, bl 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
and rax, -369966954 
setz bl 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rax] 
not rax 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 74 # instrumentation
cmovnp rsi, rdx 
bts dx, si 
adc rax, 7611417 
sub al, bl 
neg si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
