.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, 223079026 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rsi] 
bts si, 221 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
inc eax 
btr rcx, 248 
or si, 0b1000000000000000 # instrumentation
bsr di, si 
add dil, 29 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -49 # instrumentation
setns cl 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], -72 
jmp .bb_0.2 
.bb_0.2:
add dil, -61 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rdi 
add sil, -100 # instrumentation
setp cl 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -66 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
