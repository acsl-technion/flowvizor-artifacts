.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 61 # instrumentation
sbb dil, -95 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
and rax, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rax] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
test ax, 1098 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -98 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rsi] 
setz bl 
add rax, 1210057323 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -126 
cmovnb dx, si 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
cwde  
movsx edx, si 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], bx 
or eax, -371438182 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
