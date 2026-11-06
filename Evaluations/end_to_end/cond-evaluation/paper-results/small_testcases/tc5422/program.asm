.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts ax, dx 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], -110 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 48 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 53 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rbx] 
cmovb si, ax 
cmovnle eax, eax 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rcx] 
adc dl, dl 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt rdx, 16 
and rdi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], -76 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
or eax, ecx 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
