.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dil, -48 
imul rdx 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
or cl, -16 
imul rdx, rax, 20 
add dil, 65 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dl 
setns dl 
inc rdx 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], 107 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and eax, 2101645380 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rsi 
xchg dx, cx 
or cl, al 
movsx ax, al 
cmp ax, 29605 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
