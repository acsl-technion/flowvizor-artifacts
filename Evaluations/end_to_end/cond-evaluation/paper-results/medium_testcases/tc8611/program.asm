.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub sil, -42 
xchg rsi, rax 
xor eax, 342705328 
imul esi 
add sil, -58 # instrumentation
cmovnl edi, edx 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movsx di, cl 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rax], edi 
and eax, -625473108 
inc ebx 
imul eax, esi, -27 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -1713513171 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -55 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rdx 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
sub sil, -86 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], -62 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rdx 
test dl, -41 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -119 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add sil, 45 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 86 # instrumentation
adc eax, 2120312231 
and rax, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rdx] 
adc al, bl 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
