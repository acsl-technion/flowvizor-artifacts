.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -95 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rsi] 
movsx rax, si 
imul rdx, rbx, 75 
or ax, 0b1000000000000000 # instrumentation
bsf ax, ax 
mul rsi 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rbx 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], al 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bt esi, esi 
mul rdx 
jmp .bb_0.2 
.bb_0.2:
add sil, 29 # instrumentation
adc rdi, -26 
xchg al, cl 
test cx, cx 
mov cx, bx 
jmp .bb_0.3 
.bb_0.3:
bts ecx, 107 
and rbx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rbx] 
test cl, al 
bts bx, bx 
jmp .bb_0.4 
.bb_0.4:
xor bl, al 
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rcx] 
add dil, -9 # instrumentation
setz bl 
mov esi, 478151132 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
sbb ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
