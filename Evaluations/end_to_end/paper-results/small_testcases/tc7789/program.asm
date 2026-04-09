.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -47 # instrumentation
setnbe cl 
add rax, rdi 
movsx eax, di 
xor ebx, 40 
cmovo rsi, rsi 
sub ax, 8750 
cmovnb bx, dx 
mov ebx, edi 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 111 # instrumentation
cmovnle dx, cx 
add dl, -12 
cmp cl, bl 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], si 
xor rbx, -49 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
