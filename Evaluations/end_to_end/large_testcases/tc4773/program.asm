.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -66 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 226 
and al, 64 
cmovl ax, di 
jmp .bb_0.1 
.bb_0.1:
add dil, -32 # instrumentation
adc rcx, 107 
movzx edx, dx 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
and ax, 13999 
mov bx, cx 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rcx 
btc esi, 0 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 4 # instrumentation
adc eax, eax 
cmovnbe dx, bx 
and rax, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 179 
add dil, 45 # instrumentation
setl dl 
xchg esi, eax 
inc bx 
movzx rsi, cx 
and rdi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdi] 
cmp sil, 59 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -109 # instrumentation
mov sil, -11 
cmovz rbx, rdx 
imul ecx, edi, -41 
add sil, 16 # instrumentation
cmovs edx, esi 
mov dl, 89 
and rcx, -56 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 3 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], esi 
sbb cx, -31 
inc sil 
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdi] 
setb dil 
movsx esi, cx 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rcx], bx 
setb dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
