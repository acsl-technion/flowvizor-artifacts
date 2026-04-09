.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 37 # instrumentation
setb bl 
and rsi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rsi] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
bt esi, 109 
test edi, eax 
movzx rsi, al 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 762500362 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -47 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
btr di, si 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 236 
add dil, 108 # instrumentation
seto cl 
imul ebx 
imul dil 
dec eax 
dec al 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 7 # instrumentation
sbb al, -38 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
movsx rbx, cl 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx], 7 
add sil, -86 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rsi] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
bswap edi 
neg al 
cmovp rax, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
