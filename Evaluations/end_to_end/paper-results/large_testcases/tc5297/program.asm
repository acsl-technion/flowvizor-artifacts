.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], eax 
setnle bl 
and rdx, -21 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -58 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rbx] 
cmp cl, al 
cmp edi, ebx 
setnz dl 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], bl 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rdx 
setns bl 
test eax, 1666103402 
cmp si, cx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
test dx, ax 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dl 
adc dl, dl 
cmp edx, -35 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], 101 
or si, cx 
cmp rax, 159696101 
cmovb dx, ax 
setns al 
and rdx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rsi] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -26 # instrumentation
cmovb si, si 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], edx 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], ax 
setns bl 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -26 
sub rax, 592482599 
adc edi, 102 
mul rbx 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rax], esi 
and rdi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
