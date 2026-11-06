.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
add sil, -116 # instrumentation
setnle dl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rsi] 
add dil, 19 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub rcx, rdi 
and rax, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rax] 
mov cx, -29480 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -119 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add dil, 22 # instrumentation
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor dx, ax 
and rax, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
and rsi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], 7 
bt rcx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
