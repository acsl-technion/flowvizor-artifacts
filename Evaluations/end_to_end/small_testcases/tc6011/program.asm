.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rax 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], 4 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], al 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 111 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], cx 
and rdi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdi] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp eax, -596391441 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], si 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi], -78 
adc rsi, rax 
sub edx, edx 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 48 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], edx 
add ecx, -6 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
