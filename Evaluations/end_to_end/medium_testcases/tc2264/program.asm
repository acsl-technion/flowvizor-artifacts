.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -74 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], bx 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
test rdx, rcx 
cmovnle esi, edi 
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rax], -45 
add dil, 46 # instrumentation
setl bl 
cmovs rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rdx] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 32 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rdx] 
xor rdi, rsi 
nop  
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
add sil, -85 # instrumentation
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 4 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], eax 
and eax, -854407503 
mul esi 
add sil, -87 # instrumentation
cmovl cx, cx 
sbb rsi, 44 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg al 
xchg bx, di 
neg rbx 
imul di, cx, 31 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -107 
sbb rax, -211417926 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
