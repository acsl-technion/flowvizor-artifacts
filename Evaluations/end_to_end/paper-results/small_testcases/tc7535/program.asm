.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 121 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 96 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
mul ecx 
add sil, -109 # instrumentation
cmovz di, dx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
stc  
add rdx, rsi 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dl 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -100 
and rax, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rax] 
setnp dl 
and rax, -1028941467 
cmovns esi, edx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
