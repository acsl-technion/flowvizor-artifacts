.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 4 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdx] 
cmp edx, eax 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rbx 
and rax, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dil 
btc dx, di 
and rcx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rcx] 
sub esi, esi 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -118 # instrumentation
cmovle si, dx 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 68 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -44 # instrumentation
cmovnb rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
btc bx, cx 
add dil, -94 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rbx] 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -73 # instrumentation
bt rsi, rdx 
setnz bl 
add cx, dx 
sub rsi, 92 
xchg ax, ax 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor rax, -1587651443 
setnz bl 
and rdx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
