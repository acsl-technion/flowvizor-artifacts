.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 52 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rsi] 
add dil, -107 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rdx], esi 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], dil 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 170 
sbb ax, 5503 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt ax, 215 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rsi 
cmp ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
add sil, -61 # instrumentation
setnz sil 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
dec di 
neg bl 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 39 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
