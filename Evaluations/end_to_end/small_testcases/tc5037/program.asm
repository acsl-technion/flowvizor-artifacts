.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub si, si 
sets dil 
cmp cl, -90 
sub rax, -24 
neg rdi 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], bl 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -121 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
mul ax 
test eax, ecx 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
cmovbe bx, ax 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg rdx 
sbb al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
