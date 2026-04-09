.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx ax, al 
and rbx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rbx] 
imul esi, edi, 55 
bt edx, ecx 
add dil, 49 # instrumentation
lea cx, qword ptr [rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], di 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], -105 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -91 
btr edx, 234 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dl 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
and rax, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rax] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -29 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
cmovl rsi, rcx 
sub dx, 71 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
