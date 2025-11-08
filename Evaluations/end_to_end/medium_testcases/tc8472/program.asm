.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -18 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -18 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
movsx ebx, cl 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -118 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rcx] 
bt dx, cx 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rsi], 76 
add dil, -2 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rax] 
dec edx 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 67 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rax 
mov rsi, rbx 
adc dil, 19 
and rax, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rax] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rsi 
inc rdi 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 187 
sub rax, -221711342 
not dx 
and rsi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
sbb al, bl 
mov sil, bl 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
add sil, 74 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
