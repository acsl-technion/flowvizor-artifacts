.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -94 # instrumentation
setz dl 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], edi 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], -45 
mul eax 
add dil, -22 # instrumentation
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -45 # instrumentation
cmovnz esi, edi 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -48 
and rax, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rax] 
sub rax, 1292737035 
and rsi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
cmovle ecx, eax 
movsx ebx, dx 
and rbx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
imul si, di 
or edx, 126 
and rdx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rdx] 
cmovbe ecx, eax 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rdx] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc eax, 151 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -81 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
