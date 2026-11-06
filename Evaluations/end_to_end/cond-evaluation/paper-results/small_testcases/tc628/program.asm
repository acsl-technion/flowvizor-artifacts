.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, rax 
mov esi, edi 
seto dl 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
sbb ax, -9554 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rcx], si 
add dil, 65 # instrumentation
setnle al 
imul rdx, rdi, 68 
add sil, -95 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg bl, bl 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], bl 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
imul esi, ebx, 72 
add dx, dx 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], edx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
