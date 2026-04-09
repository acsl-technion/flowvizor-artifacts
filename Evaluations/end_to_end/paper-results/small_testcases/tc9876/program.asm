.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], dx 
sub rcx, rdx 
movzx rdi, bl 
sbb esi, -1 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], -90 
cmovnb rbx, rsi 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub al, 8 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], cl 
cmp sil, -88 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rdx], dx 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], dx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
or eax, edx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 604153665 
cmovb si, di 
adc si, -9 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
