.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rbx 
sub al, al 
and rdi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdi] 
cmovnp esi, ecx 
mov dl, 28 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts eax, 159 
add sil, -9 # instrumentation
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], cx 
xor eax, -1623126685 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
test eax, 2004038756 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 21 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], 104 
setnb al 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
