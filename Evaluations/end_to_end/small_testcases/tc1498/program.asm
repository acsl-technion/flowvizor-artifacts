.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, di 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], bl 
xchg si, bx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -34 
jmp .bb_0.1 
.bb_0.1:
cmp ecx, eax 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, -125 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], -73 
or ax, -19863 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -11 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdi], -113 
add dil, 20 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rbx] 
xor rsi, 33 
and rbx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dl 
cbw  
and rax, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
