.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -51 # instrumentation
cmovnbe rsi, rax 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], al 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
not al 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], al 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], 25 
test al, 94 
jmp .bb_0.2 
.bb_0.2:
add sil, -50 # instrumentation
cmovl rbx, rsi 
movzx edx, bx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rax 
movzx eax, cl 
sbb eax, 192537313 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -69 
lea cx, qword ptr [rdx] 
cmovnl edx, esi 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
