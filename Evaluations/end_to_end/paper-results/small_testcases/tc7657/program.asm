.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec eax 
or dl, dil 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rsi], -69 
and rcx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rcx] 
not edi 
btc rbx, 67 
imul bx, di 
adc rax, -53876109 
sbb ebx, -10 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 84 # instrumentation
cmovnb si, si 
test esi, ebx 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rax], dx 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], -123 
adc al, -11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
