.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 63 # instrumentation
sbb ecx, 89 
and ax, 9692 
movsx edi, si 
and edx, 92 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 197 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
and ax, -9983 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], bx 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 54 
sbb eax, 766717154 
mul dl 
add sil, -116 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rdi] 
inc bl 
sbb rax, -2055842806 
add rax, -1631575339 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
