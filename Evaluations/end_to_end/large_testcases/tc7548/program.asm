.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -112 # instrumentation
setnbe bl 
and ax, -24825 
and rdi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
adc ax, ax 
jmp .bb_0.1 
.bb_0.1:
movsx di, al 
xor bx, 54 
and rbx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rbx] 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
movsx rax, dil 
xor ecx, eax 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rsi] 
add sil, 57 # instrumentation
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and dil, 76 
stc  
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
imul rsi, rdx, 90 
xchg di, ax 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], 47 
btr di, 43 
add dil, 102 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx rdi, dx 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], -6 
sub bx, bx 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 159 
movzx eax, si 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], -64 
and rsi, -52 
and rax, -1883488476 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 31 # instrumentation
setnz sil 
neg rcx 
movsx edx, dil 
and rax, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rax] 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -13 # instrumentation
cmovz rdi, rbx 
adc rdi, 35 
mul esi 
not bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
