.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 118 # instrumentation
xchg ecx, ecx 
cmovno edx, edx 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
sub bl, -63 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
cmp rax, 1852807681 
adc ebx, 26 
dec edi 
mov al, -16 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dl 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rdi], di 
add dil, -124 # instrumentation
sets sil 
xor al, -35 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edx 
add dil, -95 # instrumentation
setp dil 
cmp bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
