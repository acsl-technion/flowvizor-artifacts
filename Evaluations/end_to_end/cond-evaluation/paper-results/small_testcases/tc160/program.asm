.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap rsi 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rbx 
sets bl 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], si 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -39 
and rcx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rcx] 
cmovns rdx, rdi 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], -30 
and rsi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rsi] 
sets al 
cmovnz cx, di 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 32 # instrumentation
xchg eax, eax 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 106 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rdi] 
add si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
