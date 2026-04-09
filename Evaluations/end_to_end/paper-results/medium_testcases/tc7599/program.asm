.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dil 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], dl 
dec rax 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 19 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
cmovbe edi, eax 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 41 
bts rdx, 77 
movzx edi, bl 
bt dx, ax 
test ax, 29749 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rax 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx rax, ax 
xor dx, -24 
cmovnbe rsi, rax 
add rax, 401994167 
xchg rdi, rbx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec sil 
or edi, eax 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], -3 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
