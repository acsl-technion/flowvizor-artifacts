.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul ax 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 748956359 
cmp al, 66 
jmp .bb_0.1 
.bb_0.1:
bts rcx, 111 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rax] 
btr bx, bx 
or cl, cl 
and rdi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rdi] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 40 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], -122 
movsx eax, cl 
cmovbe rbx, rsi 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
test cx, cx 
xor rax, -1710894403 
add dx, -83 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
