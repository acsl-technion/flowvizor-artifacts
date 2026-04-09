.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
xor edx, esi 
btr edx, 151 
add dil, 107 # instrumentation
cwd  
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
nop  
btc ebx, 83 
neg bl 
setb al 
and rdi, rcx 
mov cl, -50 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rcx], si 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add sil, -5 # instrumentation
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -21 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
movsx ecx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -32 
inc bl 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
lea rbx, qword ptr [rsi +rcx] 
add sil, 54 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -8 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
bts edi, esi 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx] 
add sil, -96 # instrumentation
sets bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
