.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 7 # instrumentation
not bl 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], eax 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdi] 
cwde  
mov cl, -87 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
setz al 
and rdx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rdx] 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub rbx, 80 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 226 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rsi], 102 
and rax, -1887748478 
xor rdi, 99 
cmp al, 18 
and rcx, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
