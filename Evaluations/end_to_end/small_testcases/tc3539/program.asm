.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ebx, eax 
movsx rcx, dil 
test sil, 75 
and rax, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rax] 
mul dl 
and rdi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rdx], esi 
sbb dil, bl 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -67 # instrumentation
cmovno eax, edx 
imul rcx 
add dil, 126 # instrumentation
cmovbe rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 24 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
adc eax, -79531017 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
