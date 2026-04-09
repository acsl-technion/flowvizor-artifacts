.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, 1516551628 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mul bx 
not ax 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], si 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rax 
inc ax 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 53 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 120 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
sbb rdi, rsi 
cmp eax, 1884330544 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 94 
add dil, 87 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -75 # instrumentation
cmovnbe cx, bx 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
or di, 67 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
