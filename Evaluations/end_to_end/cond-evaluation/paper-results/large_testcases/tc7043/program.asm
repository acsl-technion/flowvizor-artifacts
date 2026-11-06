.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, 1539182589 
adc sil, 93 
cmovnz ecx, edx 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], -95 
and rax, -1670039920 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -38 
test ax, -30287 
movzx rcx, dil 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 2 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rax] 
adc rax, -2051176837 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -11 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], al 
adc edx, -123 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -22 # instrumentation
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 54 # instrumentation
inc dl 
sbb ax, -121 
sub bl, al 
xor si, -66 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], ax 
xor di, -103 
mov edi, 773784647 
and al, -101 
imul rax, rax, 2 
adc rax, 69 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -100 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
btc edx, 109 
add sil, 26 # instrumentation
cmovnp rcx, rcx 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
add dil, 119 # instrumentation
cmovb cx, dx 
cmovl edi, ecx 
test eax, 1702275938 
and rdx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdx] 
sbb rax, 66 
neg cx 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -67 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
