.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor edx, eax 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 94 
adc al, dl 
and rbx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rbx] 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], ax 
and rcx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], -2 
cbw  
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
sahf  
or ax, di 
and rdi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rdi] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdx 
add sil, 21 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rsi] 
mov al, -89 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
