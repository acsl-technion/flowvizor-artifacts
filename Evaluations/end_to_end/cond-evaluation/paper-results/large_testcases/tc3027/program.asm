.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -85 # instrumentation
sbb al, 58 
sub bx, dx 
imul edx, ecx 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi], 90 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -103 # instrumentation
cmovnz ax, ax 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], cx 
xor ebx, eax 
adc rax, 1269911070 
or eax, -4810776 
jnle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -52 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rcx] 
sbb al, -50 
sbb rdi, rdi 
test ax, 16847 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 72 # instrumentation
cmovnbe cx, cx 
lea rax, qword ptr [rbx] 
adc rcx, rax 
setnle sil 
dec bl 
setp dl 
test eax, -135147169 
movsx bx, cl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -72 # instrumentation
setnb bl 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
cmp eax, -491650630 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], bx 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 217 
add sil, -46 # instrumentation
cmovns si, di 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg bx, ax 
add cl, 112 
setno al 
xchg dx, ax 
xchg al, al 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
neg bl 
adc cx, 1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
