.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul bx 
and rsi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
mul rax 
cmp cx, dx 
and rdi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rdi] 
neg cl 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], edx 
cmovz ecx, edx 
setno bl 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 45 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rdi 
and rbx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rbx] 
sub di, -79 
add rcx, 78 
test si, 23338 
sub ax, -9375 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -93 # instrumentation
adc rsi, 110 
setle bl 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor esi, edx 
test dil, 1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
