.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
xor rax, 982379657 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
bts cx, 170 
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add dil, -34 # instrumentation
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
adc al, cl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -126 
jmp .bb_0.3 
.bb_0.3:
add dil, -36 # instrumentation
cmovp ecx, esi 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
cmovnp dx, di 
and rbx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 587316008 
and rsi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
