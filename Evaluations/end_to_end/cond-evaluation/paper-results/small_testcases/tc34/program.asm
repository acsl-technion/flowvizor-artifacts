.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -35 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -4 
adc edi, 31 
and rcx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rcx] 
cmovno eax, eax 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -14 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -103 # instrumentation
setz bl 
cmovnp ecx, esi 
mul sil 
and rcx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rax 
jmp .bb_0.2 
.bb_0.2:
or ax, -8350 
and rdx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rdx] 
not dl 
add dl, -52 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], 109 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
