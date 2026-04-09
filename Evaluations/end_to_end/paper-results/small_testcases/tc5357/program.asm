.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rbx], esi 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 72 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], eax 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
test rax, -1545837381 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], eax 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
add rcx, -11 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], di 
adc dl, 119 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
setnle dl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rcx], 61 
add sil, -2 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
