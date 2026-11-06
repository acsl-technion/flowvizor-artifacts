.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -63 # instrumentation
adc cl, dl 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, -118 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdi] 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -95 # instrumentation
xchg dil, cl 
and rsi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rsi] 
add bx, ax 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], 18 
or al, -19 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 70 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rsi] 
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
add sil, -70 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdx] 
cmp cl, al 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -43 
cmovno esi, edx 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -90 # instrumentation
cmovl ecx, esi 
and rbx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rbx] 
cmovnbe bx, dx 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], -64 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 143 
add dil, 103 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul dx 
add dil, 19 # instrumentation
setnp al 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
jmp .bb_0.5 
.bb_0.5:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
