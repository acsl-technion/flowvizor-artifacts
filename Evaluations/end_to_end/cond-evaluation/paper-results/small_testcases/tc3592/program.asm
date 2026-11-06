.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 23 
and rsi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rbx], di 
and rdx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -72 
bt rsi, 82 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub ax, -28698 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], bl 
setnz bl 
sub rsi, -65 
add ebx, edx 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, 23 # instrumentation
adc eax, 30 
test rcx, 1549126651 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
