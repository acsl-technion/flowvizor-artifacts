.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 108 # instrumentation
setns dl 
cmovnz rcx, rdx 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rsi], 62 
add dil, -66 # instrumentation
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 33 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
and rbx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rbx] 
cmovns edi, edx 
mov rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rsi] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg al, bl 
neg ecx 
bswap edx 
setnle dl 
btc edi, edi 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 54 
cmovbe rbx, rdx 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rdi 
and eax, 704820559 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -40 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 32 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], -21 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
and ebx, -41 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
