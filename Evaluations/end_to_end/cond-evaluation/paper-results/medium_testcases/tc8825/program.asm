.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], -48 
and rsi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
cmovnp dx, si 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 101 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], eax 
or bl, dl 
jmp .bb_0.2 
.bb_0.2:
add sil, 113 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdx] 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
imul rbx, rbx, -10 
mul dil 
add sil, 71 # instrumentation
setnl bl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], cl 
cmp cx, di 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 2 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rcx 
adc di, -12 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], -60 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 88 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
inc ax 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -1886778040 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
