.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 49 
and rbx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rbx] 
btr edi, 46 
or rdx, rax 
and rbx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rbx] 
and eax, 1509097585 
jmp .bb_0.1 
.bb_0.1:
add dil, -15 # instrumentation
adc dl, cl 
mov ebx, eax 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 121 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -55 # instrumentation
setl dl 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx] 
sbb sil, bl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul bl 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], -71 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
