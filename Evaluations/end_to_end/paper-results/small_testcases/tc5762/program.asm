.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 98 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], bl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
xor cl, al 
neg cl 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rdi] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -123 # instrumentation
cmovnz di, cx 
and rdx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rbx] 
neg sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
