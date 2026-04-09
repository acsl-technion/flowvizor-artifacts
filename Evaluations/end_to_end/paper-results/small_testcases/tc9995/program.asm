.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and esi, -41 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], -4 
bt edx, 69 
adc rax, rcx 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and ecx, -111 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
setl dl 
test rax, -963230560 
cmovnl dx, ax 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
test al, 91 
and rax, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], al 
cmovns edx, esi 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
