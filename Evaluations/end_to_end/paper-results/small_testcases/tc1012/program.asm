.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdx], -124 
btr si, 151 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rcx 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], 13 
and bx, -84 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], 48 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
jmp .bb_0.1 
.bb_0.1:
add dil, 12 # instrumentation
cmovs rax, rax 
cmovle cx, cx 
and rbx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rbx] 
sbb rbx, rax 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rsi], ax 
add sil, -8 # instrumentation
setle bl 
sets al 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 95 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
