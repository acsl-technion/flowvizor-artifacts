.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], 76 
and rsi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rbx] 
movzx rdx, bl 
and rbx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
btr si, dx 
xor al, 106 
add sil, 111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
cmovs rsi, rsi 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -49 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], 15 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rax], di 
add sil, 85 # instrumentation
setle bl 
xor rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
