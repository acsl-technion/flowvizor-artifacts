.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr cx, 121 
btr eax, edx 
imul eax, esi 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], si 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], cx 
bts ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 194 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rcx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and bx, 37 
add di, bx 
cwd  
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
bt si, ax 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
