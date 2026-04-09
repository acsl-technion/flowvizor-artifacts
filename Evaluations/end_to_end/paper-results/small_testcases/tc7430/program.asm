.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 55 # instrumentation
sbb bl, -83 
dec cl 
seto dl 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
xor rax, 470505312 
and rdi, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rdi] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
movzx rcx, bl 
xor al, 40 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
movsx edi, cl 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], edx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], -38 
add dx, si 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], bl 
jmp .bb_0.2 
.bb_0.2:
add dil, -67 # instrumentation
mov dx, si 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], 65 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
