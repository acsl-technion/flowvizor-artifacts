.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dil, 127 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], dx 
cmovp si, bx 
and rax, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rax] 
xchg dl, cl 
xor esi, -27 
or rbx, 97 
movsx rsi, di 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], eax 
sub si, 61 
jmp .bb_0.1 
.bb_0.1:
add dil, -78 # instrumentation
setl al 
setns al 
cmp bl, bl 
and al, dil 
setbe dil 
sbb eax, -108 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
