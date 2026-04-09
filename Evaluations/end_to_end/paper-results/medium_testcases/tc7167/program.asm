.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg rax 
test eax, -2142969350 
and rdx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdx] 
adc dl, bl 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
add sil, 23 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mul ebx 
or bx, -31 
and rdx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rdx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
add sil, -9 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rax] 
and al, -38 
and rdi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rdi] 
adc rax, 1967153321 
neg ax 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], al 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 8730 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], dx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], al 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rax], edi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add dil, 95 # instrumentation
cmovl rsi, rax 
setz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
