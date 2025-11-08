.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec rcx 
cmp ax, 15208 
setno sil 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
and ecx, -75 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rax], cx 
sbb bx, 100 
bts eax, ecx 
jmp .bb_0.1 
.bb_0.1:
add sil, 9 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rbx] 
lea si, qword ptr [rcx +rdi] 
and cl, -77 
inc bx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], bl 
and rsi, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rsi] 
or bx, di 
cmovp dx, si 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -99 # instrumentation
cmovnp bx, bx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
add sil, -61 # instrumentation
cmovz bx, ax 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -21 # instrumentation
setnl dil 
add edx, esi 
inc bx 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
cmovnp ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 203 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 112 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dl 
and rax, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rax] 
dec edx 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rbx] 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -54 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdx] 
xchg cx, ax 
test rax, rbx 
xor rax, 966766380 
sbb ax, 2309 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
