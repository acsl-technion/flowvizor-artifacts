.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, -118 
sub al, dl 
cmovnbe rdi, rdi 
and dx, ax 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -2 
xchg rbx, rcx 
mov dl, -27 
and rbx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rbx] 
adc sil, -110 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], -61 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 198 
sub eax, edi 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 26 # instrumentation
xchg cx, dx 
btc eax, 204 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rcx], -33 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], sil 
inc rcx 
and rdi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rdi] 
adc ax, 9426 
lahf  
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mov esi, 957851948 
bswap esi 
sub al, -6 
cmovnb edx, edi 
and rcx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rcx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -588509007 
and rax, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rax] 
xor rax, -161771107 
adc dx, si 
adc rax, rsi 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 20 # instrumentation
movsx rbx, dil 
adc cl, -48 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], edi 
add dil, -79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
