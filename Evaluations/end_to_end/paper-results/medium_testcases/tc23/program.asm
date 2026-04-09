.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ecx, 85 
sub edx, -17 
lea ecx, qword ptr [rdi +rcx] 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
setz al 
cmp dil, sil 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test edx, -704758773 
sbb rdx, -4 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rsi 
and rsi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rsi] 
mov sil, 29 
bts bx, di 
add sil, -12 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], 76 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], -103 
cmovnbe di, di 
sub al, 73 
jmp .bb_0.4 
.bb_0.4:
add dil, -14 # instrumentation
setns al 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 107 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], cl 
sub ecx, edi 
inc eax 
add bx, -103 
bt ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
