.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ax, 30627 
xchg dl, bl 
and rax, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rax] 
add edx, -52 
setnz sil 
mul edx 
cmp rsi, 4 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
dec rdi 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], 117 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
add sil, 34 # instrumentation
cmovz edi, edx 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor al, -20 
test eax, 493268993 
and rsi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rsi] 
bt esi, 70 
add sil, 115 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
movzx rcx, cx 
bts rsi, 71 
adc al, -117 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 120 # instrumentation
setnz cl 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], 64 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], si 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], 74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
