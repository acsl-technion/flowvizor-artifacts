.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], esi 
mov sil, -76 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], di 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
add ax, -16018 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx ebx, bl 
std  
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
movsx edx, cl 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], 8 
lea rdi, qword ptr [rdi +rcx +7671] 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
mul dl 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
