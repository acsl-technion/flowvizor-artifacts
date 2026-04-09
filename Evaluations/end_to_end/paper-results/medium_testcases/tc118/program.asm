.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea eax, qword ptr [rcx +rsi] 
and rdi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rdi] 
xor di, bx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 1 # instrumentation
cmovb ecx, edi 
sbb si, ax 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -30673 
and cl, -100 
cmovl esi, eax 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rsi 
add edx, edx 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], cx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -126 # instrumentation
setle dl 
and rcx, rbx 
cmovp cx, dx 
test rax, -1314102756 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and dl, cl 
xor al, cl 
sbb ax, 22477 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add sil, 22 # instrumentation
adc eax, -2060915123 
setle bl 
or rax, 1351226215 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
