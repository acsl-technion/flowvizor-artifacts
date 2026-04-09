.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
movzx ecx, al 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rdi 
setnb cl 
neg al 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test rbx, -241599374 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 199 
btc edi, edi 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
or al, -12 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rbx], bx 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], -69 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rbx 
bswap ebx 
and cx, -72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
