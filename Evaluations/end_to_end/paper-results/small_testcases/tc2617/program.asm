.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rbx 
mov sil, dil 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rdi 
test cl, bl 
and rdi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rdi] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp cx, dx 
or cl, cl 
bts ebx, edi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], di 
and rdi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
