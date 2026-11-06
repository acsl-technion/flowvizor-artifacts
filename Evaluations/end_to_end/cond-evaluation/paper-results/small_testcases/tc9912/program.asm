.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 60 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rax] 
cmovbe eax, ebx 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], al 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 121 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], eax 
sub ebx, 27 
jmp .bb_0.1 
.bb_0.1:
add sil, -100 # instrumentation
cmovnl rbx, rdi 
and rax, 16 
setle al 
setnp dl 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 66 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rcx], di 
add sil, -55 # instrumentation
setnl bl 
and rcx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -53 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
