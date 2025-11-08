.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 123 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], cl 
or bl, 12 
and rsi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rbx] 
sbb eax, -1979689026 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], bx 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -103 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdx 
add dil, 60 # instrumentation
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -28 # instrumentation
cmovle rax, rdx 
or rcx, -53 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rbx 
setnb dl 
and rbx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 44 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
