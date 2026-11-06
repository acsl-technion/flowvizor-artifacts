.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -110 # instrumentation
setnz sil 
imul rcx, rcx, -66 
adc al, bl 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], al 
cmovl rsi, rax 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], esi 
adc edx, -64 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 283331413 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], eax 
setnp bl 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 201 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -48 
setz al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
