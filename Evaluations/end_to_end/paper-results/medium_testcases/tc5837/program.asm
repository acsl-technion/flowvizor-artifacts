.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bl, -61 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
and dx, -3 
adc ecx, eax 
seto dl 
and rdi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rdi] 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mul dx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 14 
cmovnb esi, ebx 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 108 # instrumentation
cmovnb eax, ecx 
cmovno dx, si 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 102 # instrumentation
cmovno ax, ax 
neg dl 
sub dx, -8 
and rax, 573421929 
movsx edi, cl 
and rcx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rcx] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 74 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rdi 
cmovbe ax, di 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 108 
dec rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
