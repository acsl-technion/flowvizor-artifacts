.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dil, -64 
inc cl 
cmp rax, 845567669 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 176 
bts bx, 17 
btc bx, 145 
add dil, -11 # instrumentation
seto dl 
movsx rdx, bl 
setle al 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -109 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rsi] 
not dx 
add ax, -30298 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rdx] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 123 
add dil, -91 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rbx] 
btc ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rcx] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -94 # instrumentation
cmovno rax, rdx 
sub dil, -43 
btr rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rcx] 
imul rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
