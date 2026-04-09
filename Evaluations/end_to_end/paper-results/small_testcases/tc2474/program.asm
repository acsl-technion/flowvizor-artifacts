.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg bl 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 89 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
setns dl 
jmp .bb_0.1 
.bb_0.1:
add sil, 72 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dil 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rsi 
sbb bx, 42 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rdx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rsi 
add dil, 72 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rsi] 
adc edi, 73 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dl 
cmp edx, ecx 
sub rdx, -15 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
