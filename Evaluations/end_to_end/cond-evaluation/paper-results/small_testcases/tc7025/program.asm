.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rax, 3015678415584629818 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dl 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], al 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rbx 
and rsi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], al 
cmovnbe ax, ax 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test rcx, rsi 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -949546377 
setle bl 
sub bl, 110 
jmp .bb_0.2 
.bb_0.2:
mov dl, -40 
xor al, dil 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
xor rcx, -17 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
