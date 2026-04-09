.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], -55 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dl 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rbx] 
imul di, di, -72 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rcx], eax 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
and eax, -1145080252 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 4 
and rdi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], -105 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp bl, cl 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], 40 
adc al, bl 
and rbx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
