.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, -185459482 
test ax, -19768 
add cl, cl 
mul dil 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 112 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 28 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rsi] 
and dx, si 
cmovnz cx, cx 
cmovnbe eax, eax 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], sil 
setle cl 
and rdx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rdx] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dl, al 
movsx edx, cx 
and rbx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], 50 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
