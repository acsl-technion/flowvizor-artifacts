.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul al 
xchg cx, ax 
imul ebx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -101 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], edx 
add sil, 72 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rdi] 
imul rdi, rbx, 91 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
test eax, 725698936 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
btr ax, di 
add dil, 43 # instrumentation
setp cl 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], esi 
test bx, -6499 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
