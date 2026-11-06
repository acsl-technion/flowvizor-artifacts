.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
neg bl 
lea ax, qword ptr [rbx +rcx] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add al, -2 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rax], ax 
and rdi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rbx] 
bt ax, 156 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], sil 
and rdi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rdi] 
xor edx, edx 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -53 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 84 
cmp ecx, edx 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], si 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rcx] 
add dil, 92 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], al 
inc rdi 
add al, -121 
cmovnb edx, edi 
xor eax, -984416395 
bswap edi 
jmp .bb_0.4 
.bb_0.4:
cmp eax, -747024425 
sub al, 63 
test dil, -63 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
adc eax, 1460090928 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 82 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
add dil, 53 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rsi] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -55 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rdx 
cmovnbe edx, edx 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rax], rdi 
not al 
imul rax 
inc ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
