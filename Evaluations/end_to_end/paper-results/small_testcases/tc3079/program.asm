.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rdi], di 
add dil, -55 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
add sil, 84 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp di, si 
and rdi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rsi] 
xor si, dx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -15 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rsi] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ecx 
sub di, dx 
mul dil 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 194 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rax], dx 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx], -79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
