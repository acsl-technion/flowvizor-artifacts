.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
cmovle rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rdi] 
setno sil 
cmovz ax, di 
mul bl 
add sil, 63 # instrumentation
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or eax, -1754142504 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -128 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], 103 
sub rax, rbx 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 104 # instrumentation
setnle bl 
and rsi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rsi] 
xchg rdi, rax 
cmp ax, 2565 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edx 
add sil, -110 # instrumentation
mov ax, -28889 
setbe al 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 74 # instrumentation
cmovnl rdx, rsi 
cmovle rdi, rbx 
and rax, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rax] 
adc ax, -1433 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -96 
neg rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
