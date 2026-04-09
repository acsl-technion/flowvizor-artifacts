.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
xchg rcx, rdi 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
cwd  
and rdx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rdx] 
setb dl 
jmp .bb_0.1 
.bb_0.1:
add sil, -95 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rdx] 
and esi, -12 
setz dl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], -121 
adc al, 19 
sbb dx, ax 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg di 
cmovb rcx, rcx 
cbw  
and rcx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rcx] 
cmovo rbx, rax 
and rdi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdi] 
mov al, 22 
cmovl di, cx 
cmp sil, 70 
mul al 
add dil, 40 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -94 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
xchg al, dil 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], bl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
test bl, bl 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
bt rax, 63 
cmp eax, 934720003 
imul cl 
and rsi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 89 # instrumentation
sbb eax, 86309194 
setz sil 
cmovz rcx, rsi 
not rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
