.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, esi 
add sil, 36 # instrumentation
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -83 # instrumentation
cmovnz edx, esi 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], 1859649371 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], si 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], di 
and rsi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], 38 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
cmovl cx, bx 
cwd  
and rbx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rbx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -127 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
nop  
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], -37 
mov rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
