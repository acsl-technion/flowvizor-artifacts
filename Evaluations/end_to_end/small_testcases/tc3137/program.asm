.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -37 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dil 
adc rax, 873707734 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 18 
sbb eax, 793338440 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test di, -7312 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rbx 
add rax, 951830081 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -42 
and rax, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rax] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 86 
add dil, 38 # instrumentation
cmovo bx, bx 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], -82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
