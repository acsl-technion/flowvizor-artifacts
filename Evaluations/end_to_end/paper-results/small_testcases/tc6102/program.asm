.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -88 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rax], rax 
cmovnz rsi, rdi 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], 25 
cmovz esi, esi 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 69 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], ebx 
and dl, cl 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], bx 
jmp .bb_0.1 
.bb_0.1:
add sil, -107 # instrumentation
setp cl 
or bx, 5 
adc ax, -6690 
xor ebx, 96 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
