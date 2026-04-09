.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 11 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rcx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rax] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], bl 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp al, bl 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], eax 
sbb al, al 
mov edx, esi 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
cwde  
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 65 # instrumentation
sbb rax, 1923546602 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 126 
sub ax, -1299 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], -110 
cmovnp edi, esi 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], bx 
and rsi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
imul cx 
jmp .bb_0.3 
.bb_0.3:
btc rdx, 153 
bt ebx, 114 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], bl 
mul rcx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], 74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
