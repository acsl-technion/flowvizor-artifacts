.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -42 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 19 
jmp .bb_0.1 
.bb_0.1:
cmp cx, -5 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rax 
add sil, 94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdx] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul ebx, esi 
cmp eax, -436742717 
sbb al, -121 
and rdx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
neg bl 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], cx 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 6 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -10911 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], bx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], cl 
adc ax, -14966 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
