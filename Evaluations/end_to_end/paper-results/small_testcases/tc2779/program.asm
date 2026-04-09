.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, -436784949 
sbb sil, dl 
sub ax, 48 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], 55 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], dl 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor rcx, -66 
btr si, ax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -85 
btr rax, rax 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], al 
and sil, 20 
movsx rsi, bl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rdx] 
add sil, 13 # instrumentation
cmovs ecx, ebx 
inc edi 
setno cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
