.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
test ax, 3749 
jmp .bb_0.1 
.bb_0.1:
add sil, -48 # instrumentation
sbb si, di 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], bl 
test sil, -42 
and rsi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rsi] 
setl cl 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
adc ax, si 
cmp dx, di 
test sil, 63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
