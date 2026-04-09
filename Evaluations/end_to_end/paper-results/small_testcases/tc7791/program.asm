.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], bl 
imul dl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], sil 
add eax, 1021931327 
setb cl 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], ax 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 95 # instrumentation
cmovbe edi, edx 
xchg rax, rax 
inc rsi 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -1 
jmp .bb_0.2 
.bb_0.2:
btc rcx, 76 
add sil, -45 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], dl 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rbx] 
cmovl ecx, edx 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
