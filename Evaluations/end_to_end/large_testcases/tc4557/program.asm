.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 11 # instrumentation
cmovno ax, di 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
add dil, 68 # instrumentation
setnp dl 
adc al, -107 
and rcx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rcx] 
or di, -29 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dil 
xor cl, cl 
setnb bl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
test dil, -82 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -48 
cmp dil, -99 
sub dl, al 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 1104625436 
sbb dil, dl 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 12 # instrumentation
not dl 
adc eax, 2033589384 
adc ax, -15810 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rcx] 
sub dl, 28 
mul bx 
or dx, 1 # instrumentation
add sil, 87 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr cx, 34 
add dil, -89 # instrumentation
cmovle ax, di 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
setno sil 
cmovnb ecx, eax 
or dil, -18 
setl sil 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rdi 
adc cl, dil 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], 116 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
