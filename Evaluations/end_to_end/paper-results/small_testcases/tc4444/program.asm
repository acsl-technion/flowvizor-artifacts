.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 117 # instrumentation
cmovb ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -116 
sub rax, rax 
cmovnz rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 79 
sub edi, ebx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ecx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 80 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], -87 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 34 
and ax, bx 
test rdi, 887063705 
adc rsi, -18 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
or rdx, rbx 
cmp bl, cl 
inc dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
