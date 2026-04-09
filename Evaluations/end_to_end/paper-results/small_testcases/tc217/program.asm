.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -28 # instrumentation
not cl 
cmovz rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -85 
xor dil, -90 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor bl, 126 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 38 
setnz sil 
xor eax, 575140517 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
test eax, 2124383994 
sub al, cl 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 47 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], -53 
and al, -11 
not cl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
