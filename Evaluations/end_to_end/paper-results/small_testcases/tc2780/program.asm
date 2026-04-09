.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 41 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], -13 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 127 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rax], -104 
add sil, -126 # instrumentation
cmovnl si, di 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -26 
seto cl 
cmovle rbx, rsi 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 31 # instrumentation
setp cl 
sub rdx, 74 
test edi, -778829264 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -48 
setno bl 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
