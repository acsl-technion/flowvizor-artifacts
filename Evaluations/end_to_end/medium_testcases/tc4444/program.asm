.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, rax 
cmovnz rdx, rcx 
and ecx, edi 
cmovle ecx, esi 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], cl 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
inc ax 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 79 
sub edi, ebx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ecx 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 121 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], -87 
test rdi, 887063705 
add sil, 86 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rcx] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 34 
and ax, bx 
adc rsi, -18 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
or rdx, rbx 
cmp bl, cl 
inc dl 
xor bx, 80 
and rsi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rsi] 
xchg rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
