.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 107 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], cx 
and si, bx 
cmp dil, 96 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rdi 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rcx 
and cl, -85 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -126 
and rax, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rax] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -93 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -1967305343 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
