.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts eax, 222 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi], 101 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 175 
imul edi 
add sil, -35 # instrumentation
setnb dl 
cmovl rsi, rsi 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, 65 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 22 
add rdi, rax 
movsx edi, cl 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -71 
sub al, cl 
and rdi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rdi] 
mov eax, ecx 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rsi], si 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
