.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -19 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], 112 
and rax, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rax] 
adc dl, al 
xor al, 92 
sub dx, bx 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 35 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
sbb dx, 10 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 34 # instrumentation
setl dil 
xor rcx, -95 
and rsi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], edi 
inc ebx 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edx 
test rbx, -1210773399 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
