.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, -106 
and rax, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rax] 
imul bl 
not dx 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
setnz al 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -90 # instrumentation
cmovnz ecx, eax 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], 12 
cmovnp si, cx 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], esi 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], si 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -22 
cmovle ax, di 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
mov bl, 32 
and al, 41 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
