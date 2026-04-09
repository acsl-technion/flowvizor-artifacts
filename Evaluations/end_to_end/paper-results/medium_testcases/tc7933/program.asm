.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rdi, rax 
cmovl ax, cx 
test rax, -2053874454 
imul rax, rdi, 59 
add sil, -33 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rax] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -74 # instrumentation
stc  
mov cl, dil 
and rdx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], bl 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], ecx 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
cmovle rsi, rcx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -97 # instrumentation
cmovno cx, si 
and rax, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rax] 
btr rdx, 12 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
add sil, 89 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 115 # instrumentation
setbe bl 
and rax, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rax] 
seto sil 
and rax, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rax] 
or rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
