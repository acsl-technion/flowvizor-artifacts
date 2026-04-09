.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 68 # instrumentation
sbb al, 114 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, -65 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dl 
test al, 42 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 56 
and rbx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rbx] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 117 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], bl 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
cdq  
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dl 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 74 
cmovnz dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
