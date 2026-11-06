.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, rbx 
dec esi 
and rsi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rsi] 
cmovno rcx, rbx 
and ax, 14696 
xchg rax, rax 
and rdx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rdx] 
sbb rax, -1352374426 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], edi 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rdi 
sub rax, 47815991 
mov rcx, -920729941907273017 
not dl 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], 32 
imul rsi 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], sil 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 68 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dil 
and rdi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rdi] 
sbb al, -71 
setl bl 
cmovb rbx, rsi 
setns al 
setns cl 
test eax, -1473811269 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
