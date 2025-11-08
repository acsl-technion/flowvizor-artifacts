.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -11 # instrumentation
mov dl, 24 
and rax, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
xchg rdi, rax 
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rbx] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx dx, dl 
add eax, 1086162781 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], 98 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rdx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 28296 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add rax, -451073299 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
xor ax, 28191 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dl 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rbx], -107 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
