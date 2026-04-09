.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], 90 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], cl 
setz dl 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], dl 
and rdi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rax 
cmovbe di, ax 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], edx 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 90 # instrumentation
cmovnp ebx, ebx 
xchg rax, rax 
or sil, 98 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rbx 
movsx cx, dl 
cmp rsi, rdx 
bt rsi, rax 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -107 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
