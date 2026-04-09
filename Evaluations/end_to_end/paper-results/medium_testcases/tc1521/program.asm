.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 112 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rax 
cmovbe di, ax 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], edx 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, 102 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -62 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rax 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], dl 
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rcx] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx cx, dl 
cmp rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -107 
cmovo dx, bx 
imul rdx, rsi 
xor eax, 279475708 
sbb sil, al 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 33 # instrumentation
adc rax, -1693310585 
or al, dl 
bswap rdx 
imul rbx, rdi 
add sil, -40 # instrumentation
bt rsi, rax 
cmovbe rcx, rcx 
bts bx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
