.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 150 
add dil, -88 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -31 # instrumentation
cmovl ecx, eax 
cmovnl di, ax 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], di 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], edx 
bts ecx, 216 
add sil, -127 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rsi] 
sub al, -88 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 13 
add ax, cx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -110 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
xor eax, -705278321 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
