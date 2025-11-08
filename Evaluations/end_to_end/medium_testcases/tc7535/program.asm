.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 122 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
add sil, 26 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rcx 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
cmovno dx, ax 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mul ecx 
add sil, 43 # instrumentation
cmovz di, dx 
cmovnbe edx, esi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add sil, 64 # instrumentation
inc dx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
stc  
add rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -100 
setnp dl 
cmovns esi, edx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -70 
cdq  
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rbx 
jmp .bb_0.3 
.bb_0.3:
add dil, 6 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dl 
and rax, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rax] 
and rax, -1028941467 
mov dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
