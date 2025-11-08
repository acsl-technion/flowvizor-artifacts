.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rsi] 
lea si, qword ptr [rbx] 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 118 
and rsi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rsi] 
cmovp bx, dx 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], si 
and rdx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rdx] 
cmovo cx, dx 
and rsi, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rsi] 
test edi, -2116447726 
adc ecx, eax 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 200 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 81 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], ax 
sbb ecx, eax 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
jmp .bb_0.4 
.bb_0.4:
add dil, 63 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dl 
cmp ax, -14392 
or al, -99 
jmp .bb_0.5 
.bb_0.5:
and al, 109 
and rbx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rbx] 
inc si 
cmovle rdi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
