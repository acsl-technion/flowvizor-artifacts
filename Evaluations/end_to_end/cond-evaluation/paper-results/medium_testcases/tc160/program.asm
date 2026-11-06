.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rsi, rax 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], si 
lea rsi, qword ptr [rbx +rax] 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
cmovb rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], 1790548385 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -93 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 35 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -39 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 40 
and rdx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdx] 
xchg dil, bl 
imul dl 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], 62 
adc rax, -84 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -119 # instrumentation
adc dil, -110 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -23 # instrumentation
cmovnz ax, dx 
xchg ecx, eax 
adc eax, -1937750928 
dec edi 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 204 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
