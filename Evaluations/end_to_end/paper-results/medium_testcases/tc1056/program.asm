.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -1 # instrumentation
cmovno edx, edx 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
neg ecx 
xor eax, -297526576 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xchg ecx, ecx 
sub bl, -63 
cmp rax, 1852807681 
adc ebx, 26 
dec edi 
mov al, -16 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dl 
and al, cl 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -28 # instrumentation
sets sil 
xor al, -35 
setp dil 
add edi, -79 
and rsi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rsi] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edx 
cmp bl, al 
sbb rax, -2113180570 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], -39 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rcx 
cmovz rdx, rbx 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 7 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
