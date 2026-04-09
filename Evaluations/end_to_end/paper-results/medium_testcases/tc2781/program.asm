.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -95 # instrumentation
sets dl 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], sil 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rdi 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
cmp rcx, -51 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdi] 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 105 # instrumentation
adc rax, 52 
dec eax 
xor rax, 863584591 
test di, 23852 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rbx] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -125 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
and rax, -902857834 
stc  
jmp .bb_0.3 
.bb_0.3:
add sil, -10 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rdi] 
setbe cl 
imul bl 
add dil, 28 # instrumentation
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rsi] 
test dil, -108 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], -30 
setb cl 
and rcx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rcx] 
movsx rdi, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
