.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -101 # instrumentation
setns bl 
inc rsi 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], 85 
sub sil, al 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
movzx edi, bx 
cmovnb eax, edx 
sub rbx, -9 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], edx 
movsx edx, al 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, -31 # instrumentation
sbb di, 72 
xchg rdi, rax 
and eax, 142990211 
and rax, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rax] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 125 # instrumentation
cmovnb rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
