.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not dl 
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rax 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx] 
movzx rcx, si 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], cx 
or eax, 2123667041 
cmp ax, -24353 
sub cl, 97 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor cl, -47 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 37 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 114 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
cmovnz rcx, rsi 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add dil, 49 # instrumentation
cmovbe ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rdi], ax 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor cl, 30 
jmp .bb_0.4 
.bb_0.4:
add sil, -64 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], ax 
xor dl, 11 
cmp rax, 764157510 
sbb eax, edx 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], cx 
cmovs rdx, rsi 
setbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
