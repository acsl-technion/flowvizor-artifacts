.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -110 # instrumentation
cmovbe edi, eax 
setns bl 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], al 
movzx dx, al 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], 1392114455 
and rcx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rcx] 
or ax, dx 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rax] 
cmp al, cl 
and rcx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rcx] 
sahf  
cmovnle cx, si 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
