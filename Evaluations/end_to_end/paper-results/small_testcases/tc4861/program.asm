.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -22 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], bx 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], ecx 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], ebx 
inc eax 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 160 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], cx 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 227 
add sil, -84 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rsi] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
add dx, bx 
setnbe al 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdi] 
movzx edi, dx 
imul al 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
