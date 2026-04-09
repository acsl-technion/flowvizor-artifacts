.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 175 
sub bl, -18 
adc eax, 1045302143 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], cl 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -53 
test ecx, 1966541109 
movzx di, cl 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 60 
add rdx, 12 
sbb al, bl 
jmp .bb_0.2 
.bb_0.2:
add sil, -87 # instrumentation
setp cl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dl 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
