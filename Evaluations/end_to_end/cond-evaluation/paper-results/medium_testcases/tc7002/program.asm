.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rcx], ax 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdi] 
bswap rax 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], -95 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -39 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rdi] 
mul dil 
seto dl 
and rdx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rdx] 
or dx, 0b1000000000000000 # instrumentation
bsr dx, dx 
and rsi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rsi] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 55 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -54 
sbb rax, 1639850979 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rbx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rsi 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], sil 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
cmovnbe cx, cx 
movzx ax, cl 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
lea rcx, qword ptr [rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
