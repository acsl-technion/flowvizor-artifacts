.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -58 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rcx] 
btr ebx, eax 
add dil, 89 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rdi] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rdi] 
clc  
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
cmovs ebx, eax 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], dl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
add dil, -125 
xchg cx, di 
sub sil, 7 
and rax, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
