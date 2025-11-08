.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
add sil, 125 # instrumentation
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 121 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
mov bl, cl 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rsi 
or rsi, rdx 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -26 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rdx] 
dec cl 
cmovnle rcx, rax 
and rax, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], bx 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test ax, 12463 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], -32 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 106 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], 18 
btr si, 23 
add dil, -31 # instrumentation
xchg rbx, rcx 
cmovz rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], ax 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rcx 
test ax, 29191 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
