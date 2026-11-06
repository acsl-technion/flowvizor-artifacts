.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, -823589311 
or rax, -124 
add rax, -597220419 
dec al 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], cx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -32 
test ax, -7382 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor al, -4 
sbb ax, -24382 
or al, cl 
or edi, 95 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], -11 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdi] 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test rsi, 162109744 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rax] 
adc rbx, rax 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
dec rdx 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add rsi, -86 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
