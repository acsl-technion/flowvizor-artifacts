.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 84 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], -111 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 90 
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rsi], -21 
neg cl 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], -62 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 37 
setnle bl 
bt rcx, 5 
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], -112 
cmovnle rdx, rcx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
