.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rdx, ax 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
setl sil 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -64 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], eax 
mov edi, 329367297 
sub rcx, rdx 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], edx 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -61 # instrumentation
adc ax, 2006 
setp cl 
setbe dl 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], 80 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rdi 
cmovbe rcx, rcx 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -108 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 64 
btr si, di 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -5 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], edi 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 9 # instrumentation
cmovnb eax, ecx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -126 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rcx 
cmovno di, bx 
and rcx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rax], bx 
sub rcx, 47 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], edx 
imul rbx 
add dil, 60 # instrumentation
setnbe dl 
movsx ebx, bl 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], ebx 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
cmovp rsi, rdi 
cmovs si, si 
setp cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
