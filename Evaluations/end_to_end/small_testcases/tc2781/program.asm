.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 96 # instrumentation
sets dl 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], sil 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rdi 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
cmp rcx, -51 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -55 # instrumentation
adc rax, 52 
dec eax 
neg dl 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
and rax, -902857834 
stc  
jmp .bb_0.3 
.bb_0.3:
add sil, -114 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rdi] 
cmovns esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
