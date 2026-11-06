.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rdx] 
test rsi, rax 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
sub bx, 5 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx], 30 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rdx 
movsx rdx, dx 
add dil, 108 
jmp .bb_0.3 
.bb_0.3:
add sil, 46 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], edi 
test dx, cx 
bts esi, 152 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rdi 
cmovle ax, cx 
and rbx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rbx] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rax], ax 
bt ebx, edx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], cx 
and ax, 37 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor dl, bl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rsi] 
add sil, 87 # instrumentation
setp bl 
and rax, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
