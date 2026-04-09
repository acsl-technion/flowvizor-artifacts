.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 169 
dec si 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
mov edi, ebx 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 47 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -80 
setnz dl 
xor ax, si 
and rax, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -9 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 76 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], di 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 117 # instrumentation
adc dil, dl 
sbb rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rsi] 
mov rsi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
