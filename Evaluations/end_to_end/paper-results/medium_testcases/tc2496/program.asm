.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 114 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rdx] 
and ax, ax 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], cx 
setns bl 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], esi 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rbx] 
mov eax, ebx 
xor eax, ebx 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -86 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
imul rsi, rdi 
sahf  
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 62 # instrumentation
cmovnle edx, esi 
cmovnl bx, di 
cmovnb rbx, rsi 
and rax, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rsi] 
add dil, 99 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor eax, edx 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rcx 
movzx si, bl 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
