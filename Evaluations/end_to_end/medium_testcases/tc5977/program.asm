.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rax, 223 
cmp edi, -83 
test rdx, rdi 
lea ebx, qword ptr [rcx] 
inc rax 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
or eax, -996794630 
and rsi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rsi] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov rax, 3311325553278918372 
mul sil 
cmp ax, -15589 
btr dx, ax 
add dil, 113 # instrumentation
xchg ecx, esi 
cmovb rax, rdi 
cmovnbe eax, esi 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], -5 
bt rcx, rax 
and ebx, -78 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc cx 
and rdi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rsi 
cmovp bx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
