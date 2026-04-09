.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -120 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rsi] 
xor rcx, -101 
sbb dx, 84 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 100 
and sil, dl 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], edx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
or rcx, rax 
add bl, dl 
cmovnbe rbx, rdi 
bts si, 198 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 40 
test rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 32 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
