.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
movzx edx, cx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rcx] 
or si, 0b1000000000000000 # instrumentation
bsr dx, si 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], edx 
imul cx, si, 67 
add sil, -29 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx edi, cx 
and sil, 54 
add bx, cx 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rcx] 
setle dil 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 57 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
xor al, -38 
bts rax, 83 
bts di, si 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -121 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
