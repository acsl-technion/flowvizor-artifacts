.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ebx, -86 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], dl 
movsx rcx, bx 
or sil, 2 
xor eax, 121 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add edx, -27 
add ax, -16625 
imul cl 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], 35 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -119 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
dec rsi 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rdi] 
and eax, 330472445 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -42 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
setns cl 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], edx 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rdx] 
cmp rdx, rax 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
add sil, 26 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rsi] 
inc ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
