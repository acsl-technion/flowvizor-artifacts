.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -44 # instrumentation
adc si, -91 
cmovs ecx, edx 
cmovb rdi, rsi 
add sil, -47 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -93 
xor di, cx 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 65 # instrumentation
cmovl ax, dx 
cmovle ebx, edx 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
cmovo rcx, rdx 
or bl, -29 
jmp .bb_0.2 
.bb_0.2:
not ax 
and rax, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], ebx 
jz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -61 # instrumentation
sbb ax, -3259 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -41 
xor bx, di 
setnz bl 
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rsi 
jbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
xor ax, -42 
or rax, -965968170 
cmovs ecx, ecx 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
lea di, qword ptr [rcx +rsi] 
and ax, cx 
cmovo eax, ebx 
and al, -73 
test eax, -1833028396 
imul rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -63 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 64 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], 22 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 80 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdi] 
setnz cl 
cmp ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
