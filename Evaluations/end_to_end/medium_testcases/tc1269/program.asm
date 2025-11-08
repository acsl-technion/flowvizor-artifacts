.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 58 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -119 
xor ebx, 17 
and rcx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rcx] 
cmp rcx, -50 
xchg rcx, rax 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rax 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], cx 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 4 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rax] 
or dx, dx 
and rcx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rcx] 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub eax, -62880225 
and rax, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add sil, -108 # instrumentation
std  
cmovb rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ecx 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rsi] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
test eax, -516274153 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -128 
or dil, -6 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi] 
bts edx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
