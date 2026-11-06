.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rdx, rbx 
inc sil 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], ebx 
add esi, 94 
add rax, rax 
sbb ebx, 76 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rdx 
and rdx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdx] 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], di 
btc bx, 164 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rdx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
sub eax, -1257259768 
jmp .bb_0.3 
.bb_0.3:
cmp eax, 1776949097 
adc ax, dx 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul rbx 
add dil, -79 # instrumentation
setl cl 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], edx 
cmovz rsi, rdi 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 121 
mul di 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 47 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
