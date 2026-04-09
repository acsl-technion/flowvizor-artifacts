.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
movzx edx, di 
and rbx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rbx] 
imul edi 
and rdi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rdi] 
or eax, 328297515 
adc al, 72 
sub dil, 26 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], 494445226 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], cl 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -51 # instrumentation
not eax 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
sbb ebx, -31 
nop  
test al, 75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
