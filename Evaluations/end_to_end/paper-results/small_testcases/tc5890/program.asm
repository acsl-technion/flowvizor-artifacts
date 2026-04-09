.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, -1111054950 
and rcx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 139 
sbb dx, 58 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dl 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], al 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
sbb cl, -56 
add rcx, rdi 
sub dil, 43 
adc ax, -6572 
jmp .bb_0.2 
.bb_0.2:
add sil, -79 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], 51 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rsi], cx 
not ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
