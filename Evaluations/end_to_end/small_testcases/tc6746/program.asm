.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], cx 
xor ax, ax 
lea si, qword ptr [rbx] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], al 
and rax, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rax] 
mul al 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -20 
movsx rsi, di 
mul di 
sbb sil, 92 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -73 
and sil, dl 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], edi 
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], bx 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
cmp cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
