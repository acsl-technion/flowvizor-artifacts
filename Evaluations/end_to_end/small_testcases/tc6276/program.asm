.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -16 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
and rbx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rbx] 
adc rbx, 19 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 89 # instrumentation
cmovl di, di 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdi] 
inc edi 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 5 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], dil 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub sil, 16 
and rbx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rbx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
xor sil, -69 
adc al, 63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
