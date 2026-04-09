.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 46 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rax] 
adc al, 64 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], bl 
cmovs bx, cx 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
add dil, -20 # instrumentation
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -56 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 88 
add sil, 41 # instrumentation
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
cmovl di, dx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], bl 
xor rax, -669365334 
and rax, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rax] 
sub al, 83 
add eax, -26 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
