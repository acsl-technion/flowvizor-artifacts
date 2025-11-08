.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdi] 
xchg cx, ax 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], -30 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg esi, eax 
add edi, 66 
and rbx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -3 
or dx, -119 
cmovb rsi, rcx 
mul dil 
add sil, 30 # instrumentation
setnbe cl 
not rsi 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
