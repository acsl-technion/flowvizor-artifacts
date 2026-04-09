.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdi, rsi 
imul rsi 
movzx ebx, bl 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rbx 
and rbx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rbx] 
add rdx, rdx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rbx], eax 
add dil, 85 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
cmovnl rdi, rbx 
cmovp rsi, rax 
jmp .bb_0.2 
.bb_0.2:
or bl, sil 
and cl, bl 
adc al, bl 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], edx 
add sil, 46 # instrumentation
lahf  
and rcx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
