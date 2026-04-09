.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -80 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], sil 
bts rbx, 204 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
sub al, -91 
and rbx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], eax 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub ax, dx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dil 
imul cl 
add sil, 103 # instrumentation
xchg rdi, rax 
and rax, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rax] 
imul rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
