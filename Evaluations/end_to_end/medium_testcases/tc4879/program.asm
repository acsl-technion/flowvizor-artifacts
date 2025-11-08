.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 111 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 156 
bt rcx, 65 
or edi, 4 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rax 
cmovnle si, di 
and al, dl 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], dx 
cmp edi, ebx 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rdx 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rsi 
sbb ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], di 
sbb ax, 24667 
and rax, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rax] 
xor ecx, eax 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -115 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rsi] 
cmovnbe si, bx 
bts si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
