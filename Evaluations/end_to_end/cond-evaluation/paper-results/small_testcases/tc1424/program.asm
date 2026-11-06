.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -90 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rdx] 
btr rdx, rcx 
mov bx, ax 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 11 
seto al 
setle dil 
bt ebx, 57 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or bl, bl 
cmovz eax, ebx 
setnl al 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], al 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor dl, bl 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
and rax, rax 
and rdi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
