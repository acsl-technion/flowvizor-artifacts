.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 65 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], bl 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 124 # instrumentation
sbb sil, cl 
or dx, 0b1000000000000000 # instrumentation
bsr cx, dx 
add sil, -51 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rbx 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], ecx 
movzx cx, cl 
jmp .bb_0.2 
.bb_0.2:
and cl, dl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 351610321 
and rdi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
setno bl 
lea cx, qword ptr [rsi] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr cx, 122 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
movsx ecx, bl 
imul dx, cx, 124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
