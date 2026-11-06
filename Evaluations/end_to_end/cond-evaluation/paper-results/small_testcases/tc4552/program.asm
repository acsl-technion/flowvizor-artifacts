.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rsi] 
cmovnz ax, si 
cmovb rdi, rsi 
cmovno rbx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], -94 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rcx], 40 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 86 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], -117 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], 40 
or ax, 3789 
add eax, 1422353181 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rax] 
sub rcx, -1 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
xor si, -34 
xchg ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
