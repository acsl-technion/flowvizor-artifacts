.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul dx, dx, -101 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rsi 
and rax, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rax] 
movzx rcx, dl 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rdi 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 40 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
neg sil 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -6 
and rdx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], cl 
movzx edi, cl 
not rsi 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -28 
inc rdi 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
