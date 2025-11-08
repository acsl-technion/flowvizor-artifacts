.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 16 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rdx 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bt rax, rcx 
adc ax, 23811 
setnz dl 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], -89 
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rcx] 
adc ax, -31647 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rcx] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts bx, ax 
sub al, 120 
sub si, 101 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], -69 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
sub edi, eax 
cmovz di, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
