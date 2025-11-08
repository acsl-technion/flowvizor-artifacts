.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rsi 
cmovle rdi, rdi 
adc al, dl 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 26 # instrumentation
setle al 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
add sil, -99 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], al 
neg dl 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -8 # instrumentation
cmovnle dx, dx 
cmp rax, -1967212905 
and rsi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rsi] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 113 # instrumentation
setns al 
and cx, 65 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], bl 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], 62 
or eax, 2114977331 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
movsx edi, bl 
add ax, 7279 
mov bx, -3763 
cmovp ax, di 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], -1268917764 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 76 # instrumentation
cmovb rax, rbx 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 42 
xchg rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ecx 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], 61 
setl al 
cmovl rdx, rcx 
cmovnb si, bx 
cmovz cx, ax 
sbb al, 73 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 72 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
bts ecx, edi 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], edx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rax] 
mul al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
