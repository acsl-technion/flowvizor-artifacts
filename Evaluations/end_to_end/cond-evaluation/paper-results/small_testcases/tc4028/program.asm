.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -55 # instrumentation
setz al 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdx 
or eax, 928568341 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rsi] 
add bl, 44 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], bl 
cmovnl ebx, esi 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], 215447031 
btr edi, edi 
imul cl 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 82 
sbb eax, 261115210 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], bl 
imul dx 
neg esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
