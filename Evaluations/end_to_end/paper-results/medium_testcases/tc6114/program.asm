.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, -425687925 
cmovnz edx, ebx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], -39 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -25 
sbb eax, 2086631340 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 70 # instrumentation
movzx eax, ax 
setnl dil 
imul ax, cx 
add dil, 5 # instrumentation
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 19 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], -40 
and rdi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rdi] 
and eax, -111655883 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -62 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], esi 
and rsi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
xchg dl, cl 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], bl 
bt esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
