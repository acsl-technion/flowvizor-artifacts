.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 9 # instrumentation
cmovle dx, di 
xor eax, 1561493786 
and rcx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rcx] 
seto dl 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -42 # instrumentation
mov cl, al 
btr rsi, 184 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], di 
setz cl 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rcx, 46 
adc al, -91 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], eax 
test cl, bl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
or bx, ax 
xchg bl, bl 
xchg cx, bx 
bswap rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
