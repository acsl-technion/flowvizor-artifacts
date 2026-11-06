.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test cl, dl 
inc rax 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
jmp .bb_0.1 
.bb_0.1:
add sil, -31 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdx] 
setb al 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx ecx, sil 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], cl 
xor rdx, 49 
cmovb edi, ebx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub dl, cl 
or di, 77 
test cl, cl 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 220 
not rax 
sub al, -54 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
