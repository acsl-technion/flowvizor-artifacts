.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test bx, ax 
and rax, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
adc rcx, rsi 
sbb cx, -57 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rbx] 
add sil, 57 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rax] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rax] 
imul dx, ax, 84 
bts rbx, 178 
add dil, 85 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rdx] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rcx], bx 
add sil, 124 # instrumentation
setns cl 
imul si, ax, -122 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add sil, -7 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], edi 
add dil, -105 # instrumentation
cmovle ecx, edx 
clc  
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], edx 
and rax, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rbx] 
lea edi, qword ptr [rcx +rbx +23769] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
