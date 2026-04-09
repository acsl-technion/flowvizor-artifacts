.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
and rsi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 21 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp si, -66 
or sil, -63 
jmp .bb_0.2 
.bb_0.2:
add sil, 37 # instrumentation
setnbe dl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rcx 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 115 
imul rcx, rcx, -112 
mov bx, si 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rcx] 
bts bx, 128 
add sil, -23 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc rcx 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
