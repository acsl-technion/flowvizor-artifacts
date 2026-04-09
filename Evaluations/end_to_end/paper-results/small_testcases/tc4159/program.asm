.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea eax, qword ptr [rax +rdx +61559] 
xor bx, -86 
cmovs eax, ebx 
xchg bx, ax 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 129 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -115 # instrumentation
cmovno edi, edx 
and rsi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], si 
mov rsi, rax 
neg bx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or eax, 1945582709 
or dx, 1 # instrumentation
add sil, 89 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
add rcx, 31 
setp dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
