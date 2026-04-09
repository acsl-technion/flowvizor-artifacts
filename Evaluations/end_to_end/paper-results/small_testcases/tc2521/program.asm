.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
and sil, dil 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
cmovnp si, di 
cmovp ebx, edi 
setnl dl 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub rsi, rax 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 13 
and rbx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rbx] 
bt rdi, 90 
add dil, -121 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], -4 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], ebx 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 13 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
