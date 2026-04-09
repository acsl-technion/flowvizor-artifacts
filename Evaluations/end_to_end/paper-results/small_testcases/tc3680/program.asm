.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 196 
adc eax, -1277546765 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, -65 # instrumentation
sbb cl, al 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rbx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rsi] 
add sil, -125 # instrumentation
cmovz di, bx 
cmovl ecx, esi 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], al 
cmovnz di, cx 
add dil, 98 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -56 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
adc ax, 20111 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
