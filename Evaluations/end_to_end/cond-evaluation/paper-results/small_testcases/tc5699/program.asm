.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
imul dx, dx, -44 
movsx ebx, al 
jmp .bb_0.1 
.bb_0.1:
add sil, 18 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rsi] 
cmovnl cx, bx 
cmp rdx, -21 
movzx rcx, dx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 89 # instrumentation
setnp sil 
setp cl 
movsx rcx, bx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rdi] 
test sil, -37 
adc bx, -99 
and rcx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
