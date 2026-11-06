.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rdx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
add sil, -37 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rbx] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and cl, 12 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rsi] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
test esi, 1534664048 
cmovnbe edx, eax 
bt edi, 237 
add dil, -46 # instrumentation
setp cl 
setbe cl 
xchg sil, dil 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rbx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
