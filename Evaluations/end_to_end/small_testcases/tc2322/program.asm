.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rbx], di 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], eax 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
and rcx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rcx] 
sub al, -93 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -10 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rbx 
cmovo ebx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], -17 
dec sil 
cmovl bx, di 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
