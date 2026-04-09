.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 23 
inc edx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -60 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
movsx rsi, di 
cmovno rsi, rcx 
adc rsi, 38 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -74 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
cmovo dx, si 
setb al 
setns al 
neg dl 
movzx ax, bl 
sbb rax, 562329010 
xor edi, -92 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
