.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, -27 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add sil, -16 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], -98 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
and rax, -2129258425 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov sil, -123 
and al, cl 
sbb bl, bl 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], 55 
bswap edx 
imul edi, edx 
add sil, -116 # instrumentation
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -75 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], cl 
movsx ecx, dl 
or dx, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], 65 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 163 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 58 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -6 # instrumentation
setnl dl 
and rdi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], cx 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], -61 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
